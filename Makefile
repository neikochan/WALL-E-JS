run-site:
	cd  voice-assistant; rm -rf .tmp
	cd  voice-assistant; npm run serve
# ------------------------------------------------------------------------

##已部署到云主机，本地run只用于本地测试
run-mcp:
	cd WALL-E-MCP; go run main.go
# ------------------------------------------------------------------------

run-serve:
	cd WALL-E-SERVE; 
	go clean -cache;
	go run main.go