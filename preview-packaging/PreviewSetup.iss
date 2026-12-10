#ifndef PreviewBuild
#define PreviewBuild "local"
#endif

[Setup]
AppId=NetSentinel.ProbeSettings.Preview
AppName=NetSentinel Probe Settings Preview
AppVersion=2.6.1
AppVerName=NetSentinel Probe Settings Preview ({#PreviewBuild})
DefaultDirName={localappdata}\Programs\NetSentinel Probe Preview
DefaultGroupName=NetSentinel Probe Settings Preview
DisableProgramGroupPage=yes
PrivilegesRequired=lowest
OutputDir=..\dist
OutputBaseFilename=NetSentinel-Probe-Preview-Setup
Compression=lzma2
SolidCompression=yes
UninstallDisplayIcon={app}\NetSentinel.exe
SetupIconFile=..\assets\icons\NetSentinel.ico
SourceDir=.

[Files]
Source: "..\dist\NetSentinel.exe"; DestDir: "{app}"; Flags: ignoreversion
Source: "..\dist\NetSentinel-cli.exe"; DestDir: "{app}"; Flags: ignoreversion
Source: "..\tools\diagnose-network.ps1"; DestDir: "{app}\tools"; Flags: ignoreversion
Source: "..\LICENSE"; DestDir: "{app}"; Flags: ignoreversion

[Icons]
Name: "{group}\NetSentinel Probe Settings Preview"; Filename: "{app}\NetSentinel.exe"; WorkingDir: "{app}"
