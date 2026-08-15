@echo off
set "PATH=C:\Users\User PC\AppData\Local\OpenAI\Codex\runtimes\cua_node\5b26acff135cec6b\bin;%PATH%"
call npm install --no-fund --no-audit
call npx vite --port=3000 --host=0.0.0.0
