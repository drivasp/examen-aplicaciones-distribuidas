# Uso:  .\ctrl.ps1 7QX     -> hace commit "CTRL-7QX" y push
param([Parameter(Mandatory=$true)][string]$Codigo)
git add -A
git commit -m "CTRL-$Codigo"
git push
git log -1 --format="%h %s  (%ad)" --date=iso
