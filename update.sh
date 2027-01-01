#!/bin/bash
cd ~/ripwatch.github.io
cp ~/live.json ~/ripwatch.github.io/live.json
git add live.json
git commit -m "Auto update $(date -u +%H:%M)" || exit 0
git push
