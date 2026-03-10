# dev.ps1 - Next.js Development Server Launcher
# This script bypasses standard npm run dev cmd.exe parsing errors related to ampersands in Windows profile names.

Write-Host "Starting Next.js Development Server..."
& "node" ".\node_modules\next\dist\bin\next" dev
