Set objShell = CreateObject("WScript.Shell")
objShell.Run "powershell.exe -NoLogo -NonInteractive -ExecutionPolicy Bypass -File ""C:\Users\mad\git\plork\update_duckdns.ps1""", 0, True
