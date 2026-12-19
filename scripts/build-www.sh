#!/usr/bin/env bash
set -euo pipefail
rm -rf www && mkdir www
cp index.html manifest.webmanifest sw.js www/
cp -r icons www/icons
