_default:
  @just --list

# Use whiskers to process the tera template files
build:
  whiskers templates/colorscheme.tera
  whiskers templates/profile.tera

# Install the files to <prefix>/share/konsole
[arg("no-interactive", long="no-interactive", value="true", help="Clobber all conflicting files in the destination.")]
[arg("prefix", long="prefix")]
install no-interactive="false" prefix="${HOME}/.local/": build
  cp {{ if no-interactive == "true" { "--update=all" } else { "--interactive" } }} themes/* {{prefix}}share/konsole

# Copy the Catppuccin flavour's profile to a new profile
[arg("no-interactive", long="no-interactive", value="true", help="Clobber all conflicting files in the destination.")]
[arg("prefix", long="prefix")]
clone flavor="mocha" dest="${USER}" no-interactive="false" prefix="${HOME}/.local/": build
  cp {{ if no-interactive == "true" { "--update=all" } else { "--interactive" } }} themes/catppuccin-{{ flavor }}.profile {{prefix}}share/konsole/{{dest}}.profile
  sed -i 's/Name=.\+{{ titlecase(flavor) }}/Name={{ titlecase(dest) }}/' {{prefix}}share/konsole/{{dest}}.profile
