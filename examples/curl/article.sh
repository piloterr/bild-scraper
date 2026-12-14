#!/usr/bin/env bash
# Bild Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/bild/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.bild.de/ratgeber/gesundheit/kinder/bild-kindergesundheitsgipfel-83891608.bild.html
