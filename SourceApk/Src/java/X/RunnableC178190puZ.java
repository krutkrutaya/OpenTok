package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0puZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC178190puZ implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public RunnableC178190puZ(int i, String str, String str2, String str3, String str4) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        jSONObject.put("err_code", i);
        jSONObject.put("err_msg", str);
        jSONObject.put("cert_name", str2);
        jSONObject.put("key", str3);
        jSONObject.put("region", str4);
        059L.LIZIZ(059L.LIZ, "consent_status", jSONObject, (JSONObject) null, 12);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SdkMonitorWrapper@f316.reportConsentStatus$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SdkMonitorWrapper@f316.reportConsentStatus$1");
        }
        02xm.LIZIZ("SdkMonitorWrapper@f316.reportConsentStatus$1");
    }
}
