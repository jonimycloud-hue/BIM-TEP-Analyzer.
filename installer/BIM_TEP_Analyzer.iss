#define MyAppName "BIM TEP Analyzer"
#define MyAppVersion "0.1.0"
#define MyPublisher "BIM TEP Analyzer"

[Setup]
AppId={{A1B2C3D4-E5F6-47A8-9012-123456789012}
AppName={#MyAppName}
AppVersion={#MyAppVersion}
AppPublisher={#MyPublisher}
DefaultDirName={autopf}\BIM TEP Analyzer
DefaultGroupName={#MyAppName}
ArchitecturesInstallIn64BitMode=x64
OutputDir=..\dist
OutputBaseFilename=BIM_TEP_Analyzer_Setup
Compression=lzma
SolidCompression=yes
WizardStyle=modern
PrivilegesRequired=admin

[Files]
Source: "..\publish\BIM_TEP_Analyzer.dll"; DestDir: "{app}"; Flags: ignoreversion
Source: "..\publish\BIM_TEP_Analyzer.addin"; DestDir: "{commonappdata}\Autodesk\Revit\Addins\2025"; Flags: ignoreversion

[UninstallDelete]
Type: files; Name: "{app}\BIM_TEP_Analyzer.dll"
