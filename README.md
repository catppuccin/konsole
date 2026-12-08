<h3 align="center">
	<img src="https://raw.githubusercontent.com/catppuccin/catppuccin/main/assets/logos/exports/1544x1544_circle.png" width="100" alt="Logo"/><br/>
	<img src="https://raw.githubusercontent.com/catppuccin/catppuccin/main/assets/misc/transparent.png" height="30" width="0px"/>
	Catppuccin for <a href="https://konsole.kde.org/">Konsole</a>
	<img src="https://raw.githubusercontent.com/catppuccin/catppuccin/main/assets/misc/transparent.png" height="30" width="0px"/>
</h3>

<p align="center">
    <a href="https://github.com/catppuccin/konsole/stargazers"><img src="https://img.shields.io/github/stars/catppuccin/konsole?colorA=363a4f&colorB=b7bdf8&style=for-the-badge"></a>
    <a href="https://github.com/catppuccin/konsole/issues"><img src="https://img.shields.io/github/issues/catppuccin/konsole?colorA=363a4f&colorB=f5a97f&style=for-the-badge"></a>
    <a href="https://github.com/catppuccin/konsole/contributors"><img src="https://img.shields.io/github/contributors/catppuccin/konsole?colorA=363a4f&colorB=a6da95&style=for-the-badge"></a>
</p>

<p align="center">
  <img src="assets/konsole.png"/>
</p>

## Usage

Choose one method to install this theme. The personal profile install using
`just` is recommended, as long as you are careful not to overwrite
your existing Konsole profile (i.e. pass a unique positional 
argument `<dest>` to `just clone`).

### Using just

#### Basic install

1. Run `$ just install` to copy the files in [themes](./themes) to
   `~/.local/share/konsole`. Use the `--no-interactive` option to
   overwrite destination files (for example, to upgrade).

2. Reload Konsole.

3. In Konsole, open the context menu (right-click) and select **Switch
   Profile** → **Catppuccin `<flavor`>**.

#### Personal profile install

1. Run `$ just install` to copy the files in [themes](./themes) to
   `~/.local/share/konsole`. Use the `--no-interactive` option to
   overwrite destination files (for example, to upgrade).

2. Run `$ just clone <flavor> <dest>`. See `$ just --usage clone` for 
   more information.

3. Reload Konsole.

4. In Konsole, open the context menu (right-click) and select **Switch
   Profile** → **<`Dest>`**.

5. Optionally, adjust this new profile to your liking.

### Manually

#### Installing the colorschemes to a new profile

1. Copy the flavors from [themes](./themes) to your user Konsole directory
   (usually `~/.local/share/konsole`): `$ cp ./themes/*.colorscheme
   ~/.local/share/konsole`.

2. Reload Konsole.

3. Navigate to **Settings** → **Manage Profiles**, then click **New** or
   select an existing profile.

4. (optional) Check **Default Profile**.

5. Open the **Appearence** tab and select your flavor.

6. (optional) Open the **Cursor** tab and click **Custom cursor color** then set **Cursor** and **Text** according to [the palette](https://catppuccin.com/palette/) and [the style guide](https://github.com/catppuccin/catppuccin/blob/main/docs/style-guide.md#terminals/) (Rosewater/Crust or Rosewater/Base).

7. Click **Apply**, then **OK**.

## 💝 Thanks to

- [TheExistingOne](https://github.com/TheExistingOne)
- [Isabelinc](https://github.com/Isabelincorp)

&nbsp;

<p align="center"><img src="https://raw.githubusercontent.com/catppuccin/catppuccin/main/assets/footers/gray0_ctp_on_line.svg?sanitize=true" /></p>
<p align="center">Copyright &copy; 2021-present <a href="https://github.com/catppuccin" target="_blank">Catppuccin Org</a>
<p align="center"><a href="https://github.com/catppuccin/catppuccin/blob/main/LICENSE"><img src="https://img.shields.io/static/v1.svg?style=for-the-badge&label=License&message=MIT&logoColor=d9e0ee&colorA=363a4f&colorB=b7bdf8"/></a></p>
