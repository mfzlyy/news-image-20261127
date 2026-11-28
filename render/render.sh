#!/bin/bash
# Renders render/news.html to entry.png at 1024x1024 with headless Chrome.
# Fonts (OFL, Google Fonts) are expected in ../fonts beside the repository.
set -e
cd "$(dirname "$0")/.."
google-chrome --headless=new --disable-gpu --hide-scrollbars --force-device-scale-factor=1 \
  --window-size=1024,1024 --virtual-time-budget=3000 \
  --screenshot="$PWD/entry.png" "file://$PWD/render/news.html" >&2
ls -l entry.png >&2
