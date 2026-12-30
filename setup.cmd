pnputil /add-driver "%~dp0dchu_VMD\iaStorVD.inf" /install

pnputil /add-driver "%~dp0dchu_Hsa\iaStorHsaComponent.inf" /install

pnputil /add-driver "%~dp0dchu_Hsa\iaStorHsa_Ext.inf" /install


Pushd uwp
CALL "appxinst.cmd"
Popd



