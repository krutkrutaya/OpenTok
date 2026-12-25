package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC91240C9o implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public RunnableC91240C9o(int i, String str, long j) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i = this.LL;
        String str = this.LLJJIJI;
        jSONObject.put("err_code", i);
        jSONObject.put("err_msg", str);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("cost", this.LLJJIJIIJIL);
        059L.LIZIZ(059L.LIZ, "region_control_config_status", jSONObject, jSONObject2, 8);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SdkMonitorWrapper@f316.reportRegionControlConfigStatus$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SdkMonitorWrapper@f316.reportRegionControlConfigStatus$1");
        }
        C751802xm.LIZIZ("SdkMonitorWrapper@f316.reportRegionControlConfigStatus$1");
    }
}
