
# Set system locale, timezone, and home location to Japan settings
Set-WinSystemLocale -SystemLocale ja-JP

# Set-Timezone to Tokyo Standard Time
Set-TimeZone -Name "Tokyo Standard Time"

# Culture settings to Japanese
Set-Culture -CultureInfo "ja-JP"

# Set preferred UI language to Japanese
Set-SystemPreferredUILanguage ja-JP

# Set Home Location to Japan
Set-WinHomeLocation -GeoId 122   # 122 = Japan

# Prioritize Japanse
$mylang = New-WinUserLanguageList -Language "ja-JP"
Set-WinUserLanguageList -LanguageList $mylang,"en-US" -Force