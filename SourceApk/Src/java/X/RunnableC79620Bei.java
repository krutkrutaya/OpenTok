package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Bei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC79620Bei implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "store_region";
    public final /* synthetic */ long LLJJIJIL = 0;

    public RunnableC79620Bei(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        jSONObject.put("err_code", i);
        if (str == null) {
            str = "Unknown";
        }
        jSONObject.put("err_msg", str);
        jSONObject.put("type", str2);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("cost", this.LLJJIJIL);
        059L.LIZIZ(059L.LIZ, "region_get_status", jSONObject, jSONObject2, 8);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SdkMonitorWrapper@f316.reportGetRegionStatus$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SdkMonitorWrapper@f316.reportGetRegionStatus$1");
        }
        C751802xm.LIZIZ("SdkMonitorWrapper@f316.reportGetRegionStatus$1");
    }
}
