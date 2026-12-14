Write-Information "Installing the dependencies..."
dotnet tool restore
Install-PSResource -RequiredResourceFile PSModules.psd1 -TrustRepository -WarningAction Ignore
