# SIT Admin Dashboard

State Support Mission – State Implementation Team (SIT) admin dashboard (NITI Aayog). Static site, no build step.

- `index.html` redirects to `SIT Admin Dashboard.dc.html`
- `support.js` runtime for the dashboard page
- `dashboard/` styles · `assets/` logo

Includes the master/child filter dependency: the global FY / Cumulative selector limits the FY, quarter and date options in the Documents, Funds, Publications and Activities filters.

Needs internet access in the browser for the React/Babel runtime (unpkg) and the SheetJS export library (cdn.sheetjs.com).

## Push changes (VS Code terminal)

```bash
git add -A
git commit -m "Update dashboard"
git push origin main
```

Vercel redeploys automatically on every push to `main`.
