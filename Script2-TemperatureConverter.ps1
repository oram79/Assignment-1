## Script 2 ##

do {
    Write-Host "Temperature Converter"
    Write-Host "1. Convert Celsius to Fahrenheit"
    Write-Host "2. Convert Fahrenheit to Celsius"
    Write-Host "Q. Quit"
    Write-Host ""
    $choice = Read-Host "Enter your choice"

    if ($choice -eq "1") {
        $celsius = [double](Read-Host "Enter the temperature in Celsius")
        $fahrenheit = ($celsius * 9 / 5) + 32
        write-Host "$celsius Celsius = $fahrenheit Fahrenheit"
        Write-Host ""
    }
    elseif ($choice -eq "2") {
        $fahrenheit = [double](Read-Host "Enter the temperature in Fahrenheit")
        $celsius = ($fahrenheit - 32) * 5 / 9
        Write-Host "$fahrenheit Fahrenheit = $celsius Celsius"
        Write-Host ""
    }
    elseif ($choice -eq "Q") {
        Write-Host "Goodbye!"
    }
    else {
        Write-Host "Invalid choice. Enter 1, 2 or Q."
    }

} while ($choice -ne "Q")