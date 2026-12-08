#!/bin/sh
# Renders og/og.html to assets/og.png (1200×630) with headless Chrome.
set -e
cd "$(dirname "$0")/.."
CHROME="${CHROME:-/Applications/Google Chrome.app/Contents/MacOS/Google Chrome}"
"$CHROME" --headless=new --disable-gpu --hide-scrollbars --force-device-scale-factor=1 \
  --allow-file-access-from-files --window-size=1200,630 --virtual-time-budget=3000 \
  --screenshot="$PWD/assets/og.png" "file://$PWD/og/og.html" 2>/dev/null
file assets/og.png
