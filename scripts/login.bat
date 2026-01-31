@echo off
echo Y | echo Y | C:\apiccli\apic licenses
C:\apiccli\apic client-creds:set credentials.json
C:\apiccli\apic login --sso --context provider --server https://platform-api.us-east-a.apiconnect.automation.ibm.com --apiKey f6c32a3e-9d85-4685-b1d4-5f746ac684a1