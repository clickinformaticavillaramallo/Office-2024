# run-office2024.ps1
$exeUrl = 'https://github.com/clickinformaticavillaramallo/Office-2024/raw/main/OFFICE%202024%20LTSC%20FULL%20ACTIVADO.exe'
$tmpExe = "$env:TEMP\Office2024.exe"

Invoke-WebRequest -Uri $exeUrl -OutFile $tmpExe -UseBasicParsing
Start-Process $tmpExe -Wait