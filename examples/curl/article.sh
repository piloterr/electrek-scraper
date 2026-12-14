#!/usr/bin/env bash
# Electrek Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/electrek/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://electrek.co/2026/12/04/tesla-china-partial-approval-assisted-driving-vs-fsd/
