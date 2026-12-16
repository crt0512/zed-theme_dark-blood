#!/usr/bin/env bash
# Links the Dark Blood theme into Zed's user themes folder.
# Idempotent: rerunning replaces the existing link. Zed reloads it automatically.
set -euo pipefail

repo_dir="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
themes_dir="${XDG_CONFIG_HOME:-$HOME/.config}/zed/themes"

mkdir -p "$themes_dir"
ln -sfn "$repo_dir/themes/dark-blood.json" "$themes_dir/dark-blood.json"
echo "Linked $themes_dir/dark-blood.json -> $repo_dir/themes/dark-blood.json"
