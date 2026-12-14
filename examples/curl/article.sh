#!/usr/bin/env bash
# Mother Jones Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/motherjones/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.motherjones.com/environment/2026/12/war-gaming-role-playing-simulation-scenario-climate-experts-amoc-current-collapse-effects/
