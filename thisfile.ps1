# Run as Administrator 
# powershell -ExecutionPolicy Bypass -File .\thisfile.ps1
# Multi-line prompt 1

##

"$step,Chapter1" | Add-Content storyoutputfile.txt
$prompt = @"
"""
As a professional storyteller create a 3000-word story. 
Scene: Lirum larum
Scene constraint:
- Do NOT change location
- Do NOT skip forward in time
- Do NOT introduce new settings
Character: Character 1
Character: Character 2
Setting: 
Location: 
Characterization: 
Symbolism: 
Rules: Start the story In media res, no background explanation.

"""
"@

$body = @{

    model  = "igorls/gemma-4-12B-it-qat-q4_0-unquantized-heretic"

    prompt = $prompt
    stream = $false
	think  = $false
} | ConvertTo-Json -Depth 5

$response = Invoke-RestMethod -Uri "http://localhost:11434/api/generate" `
    -Method Post `
    -Body $body `
    -ContentType "application/json"

$response.response | Add-Content storyoutputfile

##
