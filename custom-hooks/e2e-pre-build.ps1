param([hashtable]$Context)

# ALM4Dataverse end-to-end validation hook from the shared [alm] checkout.
Write-Host "ALM4Dataverse E2E shared preBuild hook ran. HookType=$($Context.HookType)"
