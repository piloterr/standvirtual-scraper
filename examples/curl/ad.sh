#!/usr/bin/env bash
# Standvirtual Ad API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./ad.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/standvirtual/ad" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.standvirtual.com/carros/anuncio/porsche-cayenne-ver-s-ID8Q1xg6.html
