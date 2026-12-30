#!/usr/bin/env bash
# Electrek Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/electrek/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://electrek.co/2026/12/27/byd-is-bringing-1500-kw-flash-charging-to-chinas-coldest-highways/
