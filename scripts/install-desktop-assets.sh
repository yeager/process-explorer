#!/bin/sh
# Install desktop launchers and matching icons into a prefix or package root.
set -eu
root=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
destination="${DESTDIR:-}${PREFIX:-/usr/local}"
install -Dm644 "$root/data/icons/io.github.yeager.ProcessExplorer.svg" "$destination/share/icons/hicolor/scalable/apps/io.github.yeager.ProcessExplorer.svg"
install -Dm644 "$root/data/icons/process-explorer.svg" "$destination/share/icons/hicolor/scalable/apps/process-explorer.svg"
install -Dm644 "$root/data/icons/se.danielnylander.process-explorer.svg" "$destination/share/icons/hicolor/scalable/apps/se.danielnylander.process-explorer.svg"
install -Dm644 "$root/data/se.danielnylander.process-explorer.desktop" "$destination/share/applications/se.danielnylander.process-explorer.desktop"
install -Dm644 "$root/data/io.github.yeager.ProcessExplorer.desktop" "$destination/share/applications/io.github.yeager.ProcessExplorer.desktop"
