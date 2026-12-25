package X;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PFN implements Runnable {
    public final URL LL;
    public final C1PCZ LLJJIJI;
    public final /* synthetic */ C219731PCb LLJJIJIIJIL;

    public C1PFN(C219731PCb c219731PCb, String str, URL url, C1PCY c1pcy) {
        this.LLJJIJIIJIL = c219731PCb;
        C144104lC.LJI(str);
        this.LL = url;
        this.LLJJIJI = c1pcy;
    }

    public final void LIZ() throws Throwable {
        Map<String, List<String>> headerFields;
        this.LLJJIJIIJIL.LIZ.LJIILLIIL().LJIJI();
        int responseCode = 0;
        try {
            URL url = this.LL;
            int i = C1PFP.LIZ;
            synchronized (C1PFP.class) {
            }
            int i2 = C1PFP.LIZ;
            URLConnection uRLConnectionH0 = 03Ir.h0(url, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfGz/D+qAVxNrfF00hvBxNenB6fWSjUWMhmxcuozNMMXj1Pk0r4scO5Y9O13IsEBbSlTTblwwlmnzn68IwwsQ1rX/wMYO3kSuO11DbMOsCSp7h9mKa4X9D+Y7ww6rUFJQDN68KIXfIczgBeqLcCw5jZPV51GkWpxEIi45UoHxPl/uZdKJ2YwcH3pnGU8rPGSZEhfAuuNqgTHNcpzEFVVuJ0tCK6AwOHqGcmr4vAi0NJWNsrrhpdcbVCCWPHJ/+1e7A==", new String[]{"016a9"}));
            if (!(uRLConnectionH0 instanceof HttpURLConnection)) {
                throw new IOException("Failed to obtain HTTP connection");
            }
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionH0;
            httpURLConnection.setDefaultUseCaches(false);
            httpURLConnection.setConnectTimeout(60000);
            httpURLConnection.setReadTimeout(61000);
            httpURLConnection.setInstanceFollowRedirects(false);
            httpURLConnection.setDoInput(true);
            try {
                responseCode = httpURLConnection.getResponseCode();
                headerFields = httpURLConnection.getHeaderFields();
            } catch (IOException e) {
                e = e;
                headerFields = null;
            } catch (Throwable th) {
                th = th;
                headerFields = null;
            }
            try {
                byte[] bArrLJIIJ = C219731PCb.LJIIJ(httpURLConnection);
                httpURLConnection.disconnect();
                LIZIZ(responseCode, null, bArrLJIIJ, headerFields);
            } catch (IOException e2) {
                e = e2;
                httpURLConnection.disconnect();
                LIZIZ(responseCode, e, null, headerFields);
            } catch (Throwable th2) {
                th = th2;
                httpURLConnection.disconnect();
                LIZIZ(responseCode, null, null, headerFields);
                throw th;
            }
        } catch (IOException e3) {
            e = e3;
            headerFields = null;
        } catch (Throwable th3) {
            th = th3;
            headerFields = null;
        }
    }

    public final void LIZIZ(final int i, final Exception exc, final byte[] bArr, final Map<String, List<String>> map) {
        this.LLJJIJIIJIL.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PCl
            public final void LIZ() {
                C1PFN c1pfn = this.LL;
                int i2 = i;
                Exception exc2 = exc;
                byte[] bArr2 = bArr;
                C1PDA c1pda = ((C1PCY) c1pfn.LLJJIJI).LIZ;
                c1pda.getClass();
                if ((i2 != 200 && i2 != 204 && i2 != 304) || exc2 != null) {
                    c1pda.LJIIIIZZ().LJIIIIZZ.LIZIZ(Integer.valueOf(i2), "Network Request for Deferred Deep Link failed. response, exception", exc2);
                    return;
                }
                c1pda.LJIIL().LJIJJ.LIZ(true);
                if (bArr2 == null || bArr2.length == 0) {
                    c1pda.LJIIIIZZ().LJIIL.LIZJ("Deferred Deep Link response empty.");
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(new String(bArr2));
                    String strOptString = jSONObject.optString("deeplink", "");
                    if (TextUtils.isEmpty(strOptString)) {
                        c1pda.LJIIIIZZ().LJIIL.LIZJ("Deferred Deep Link is empty.");
                        return;
                    }
                    String strOptString2 = jSONObject.optString("gclid", "");
                    String strOptString3 = jSONObject.optString("gbraid", "");
                    String strOptString4 = jSONObject.optString("gad_source", "");
                    double dOptDouble = jSONObject.optDouble("timestamp", 0.0d);
                    Bundle bundle = new Bundle();
                    if (C1PFE.LIZ() && c1pda.LJI.LJIJI(null, C220761PGa.LJLLL)) {
                        if (!c1pda.LJIILL().LJJLJLI(strOptString)) {
                            c1pda.LJIIIIZZ().LJIIIIZZ.LIZLLL("Deferred Deep Link validation failed. gclid, gbraid, deep link", strOptString2, strOptString3, strOptString);
                            return;
                        }
                        if (!TextUtils.isEmpty(strOptString3)) {
                            00fM.LJJIL("gbraid", strOptString3, bundle);
                        }
                        if (!TextUtils.isEmpty(strOptString4)) {
                            00fM.LJJIL("gad_source", strOptString4, bundle);
                        }
                        long jLongValue = Double.valueOf(dOptDouble).longValue();
                        if (jLongValue > 0) {
                            bundle.putLong("click_timestamp", jLongValue);
                        }
                    } else if (!c1pda.LJIILL().LJJLJLI(strOptString)) {
                        c1pda.LJIIIIZZ().LJIIIIZZ.LIZIZ(strOptString2, "Deferred Deep Link validation failed. gclid, deep link", strOptString);
                        return;
                    }
                    if (C1PFE.LIZ()) {
                        c1pda.LJI.LJIIJ(C220761PGa.LJLLL);
                    }
                    00fM.LJJIL("gclid", strOptString2, bundle);
                    00fM.LJJIL("_cis", "ddp", bundle);
                    c1pda.LJIILL.LJJJIL("auto", "_cmp", bundle);
                    C219761PCe c219761PCeLJIILL = c1pda.LJIILL();
                    if (TextUtils.isEmpty(strOptString) || !c219761PCeLJIILL.LJJJ(dOptDouble, strOptString)) {
                        return;
                    }
                    03Ir.LJJIJIL(c219761PCeLJIILL.LIZ.LIZ, new Intent("android.google.analytics.action.DEEPLINK_ACTION"), new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxe1dYm0ZJPLqwOID9zPVdd3eEmUDB28iWvpVfTvLOGj2EbVIfSoGFm7lPoBOqrEKKM7znKmhbVEbjvlk2N+vptwY3J6TOE2BUxfXA4xeQhFRHkOh4IOr53Fk=", new String[]{"016a9"}));
                } catch (JSONException e) {
                    c1pda.LJIIIIZZ().LJFF.LIZ(e, "Failed to parse the Deferred Deep Link response. exception");
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzko@3965.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzko@3965.run");
                }
                02xm.LIZIZ("zzko@3965.run");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zzkp@3966.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zzkp@3966.run");
        }
        02xm.LIZIZ("zzkp@3966.run");
    }
}
