$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/247it/upsmonitor-releases/releases/download/v1.16.2/UpsHyperVShutdown-Setup-1.16.2.exe'
  checksum64     = 'ffea0b526e9231cad8e6fb0b62d84808ba6d55f3eeac9101e41899febcb060ef'
  checksumType64 = 'sha256'
  softwareName   = 'UPS Hyper-V Shutdown Monitor*'
  silentArgs     = '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-'
  validExitCodes = @(0)
}

Install-ChocolateyPackage @packageArgs
