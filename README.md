# X402 Agent Reputation Scoring — n8n & MCP Starter Template

Automated B2B data pipeline monitor and structured JSON API ready for n8n, Make, webhooks, and AI Agents via Apify MCP.

**Try it live on Apify Store**: [X402 Agent Reputation Scoring](https://apify.com/gaussien/x402-agent-reputation-scoring-120719)

## 1. Import into n8n (30 seconds)
1. Download `n8n-workflow.json` from this repository.
2. In **n8n**, click **Import from File** and set your `APIFY_TOKEN` and `SLACK_WEBHOOK_URL` environment variables.
3. Enable the schedule to receive automated alerts.

## 2. Use with AI Agents (Claude / Cursor via Apify MCP)
Add Apify MCP Server (`https://mcp.apify.com/`) to your AI client and call this Actor directly in one tool call:
- Actor URL: https://apify.com/gaussien/x402-agent-reputation-scoring-120719

## 3. Run via CLI / cURL
```bash
export APIFY_TOKEN='apify_api_...'
bash run_example.sh
```
