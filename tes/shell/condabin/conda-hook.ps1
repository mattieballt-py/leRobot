$Env:CONDA_EXE = "/Users/hedgehog/Desktop/MechEng_Degree/Coding_Things/leRobot/tes/bin/conda"
$Env:_CONDA_EXE = "/Users/hedgehog/Desktop/MechEng_Degree/Coding_Things/leRobot/tes/bin/conda"
$Env:_CE_M = $null
$Env:_CE_CONDA = $null
$Env:CONDA_PYTHON_EXE = "/Users/hedgehog/Desktop/MechEng_Degree/Coding_Things/leRobot/tes/bin/python"
$Env:_CONDA_ROOT = "/Users/hedgehog/Desktop/MechEng_Degree/Coding_Things/leRobot/tes"
$CondaModuleArgs = @{ChangePs1 = $True}

Import-Module "$Env:_CONDA_ROOT\shell\condabin\Conda.psm1" -ArgumentList $CondaModuleArgs

Remove-Variable CondaModuleArgs