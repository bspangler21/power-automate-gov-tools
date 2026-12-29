$dist = (Resolve-Path .\dist).Path
$pem = (Resolve-Path .\pa-tools.pem).Path

& "$env:ProgramFiles\Google\Chrome\Application\chrome.exe" --pack-extension=$dist --pack-extension-key=$pem