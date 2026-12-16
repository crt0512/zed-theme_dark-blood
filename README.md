# Dark Blood Theme for Zed
Since VSCode has become more and more unstable as of lately I want to give Zed a try.

To not feel too lost I wish to port over the theme I am currently using in VSCode

## Source
A port of VS Code's built-in **Red** theme (`workbench.colorTheme: "Red"`, from
`/usr/share/code/resources/app/extensions/theme-red`, MIT, © Microsoft).
VS Code's own defaults fill in what Red leaves unset, such as terminal ANSI colors,
git status colors and scrollbars, so Zed looks the same as VS Code did.

## Install
Either:
- `./install.sh` links `themes/dark-blood.json` into `~/.config/zed/themes/`. Zed reloads it as soon as the file changes.
- Or in Zed: command palette, then `zed: install dev extension`, then pick this folder.

Then select **Dark Blood** with `theme selector: toggle` (`ctrl-k ctrl-t`), or set
`"theme": { "dark": "Dark Blood", ... }` in `~/.config/zed/settings.json`.