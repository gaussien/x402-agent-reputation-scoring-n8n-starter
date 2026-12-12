#!/usr/bin/env bash
# Requires APIFY_TOKEN environment variable (free tier available at https://apify.com)
curl -sS -X POST "https://api.apify.com/v2/acts/aLg0f6VNfozWTq5xr/run-sync-get-dataset-items?token=${APIFY_TOKEN}" \
  -H 'Content-Type: application/json' \
  -d '{}'
