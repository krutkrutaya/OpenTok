package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0puY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC178180puY implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC178180puY(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        jSONObject.put("cert_name", str);
        jSONObject.put("type", str2);
        jSONObject.put("err_msg", str3);
        059L.LIZIZ(059L.LIZ, "cert_error", jSONObject, (JSONObject) null, 12);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SdkMonitorWrapper@f316.reportCertError$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SdkMonitorWrapper@f316.reportCertError$1");
        }
        02xm.LIZIZ("SdkMonitorWrapper@f316.reportCertError$1");
    }
}
