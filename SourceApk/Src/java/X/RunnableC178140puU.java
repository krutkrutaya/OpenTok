package X;

import org.json.JSONObject;

/* renamed from: X.0puU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC178140puU implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC178140puU(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SdkMonitorWrapper@f316.reportRegionInitStatus$1");
        try {
            JSONObject jSONObject = new JSONObject();
            int i = this.LL;
            String str = this.LLJJIJI;
            jSONObject.put("err_code", i);
            if (str != null) {
                jSONObject.put("err_msg", str);
            }
            059L.LIZIZ(059L.LIZ, "region_init_status", jSONObject, (JSONObject) null, 12);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SdkMonitorWrapper@f316.reportRegionInitStatus$1");
        }
        02xm.LIZIZ("SdkMonitorWrapper@f316.reportRegionInitStatus$1");
    }
}
