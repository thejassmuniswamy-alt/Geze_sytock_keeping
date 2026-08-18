GEZE QR Label and Scanner - jsQR Capture Fix

Files:
- index.html: Generate labels. Label prints only QR code and Box X of Y.
- scan.html: Camera scanner and device inventory page.
- start_localhost_windows.bat: Starts local server for Chrome camera permission.
- start_localhost_mac_linux.sh: Starts local server for Chrome camera permission.

How to test scanner:
1. Extract ZIP.
2. Run start_localhost_windows.bat.
3. Open Chrome at http://localhost:8000/scan.html.
4. Click Start Camera / Ask Permission.
5. Point the QR label inside the green frame.
6. When captured, the item is saved to Device Inventory.
7. Click Export CSV to extract the inventory file.

This version uses jsQR canvas scanning instead of relying only on the browser BarcodeDetector API.
