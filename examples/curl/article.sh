#!/usr/bin/env bash
# Endpoints News Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/endpoints/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://endpoints.news/topic-hub/ai-drug-discovery-news-analysis-and-interviews/
