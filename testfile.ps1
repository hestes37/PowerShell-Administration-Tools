$websites = 'facebook.com', 'Google.com'


foreach($site in $websites){
    Test-Connection -TargetName $site -Count 4
}