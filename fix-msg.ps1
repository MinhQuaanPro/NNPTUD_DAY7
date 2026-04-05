# fix-msg.ps1
$input = [Console]::In.ReadToEnd()
$output = $input -replace 'from ttriIT/dev', 'from dev'
Write-Host $output