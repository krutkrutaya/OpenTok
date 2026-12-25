package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ZOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC91930ZOn implements Runnable {
    public final /* synthetic */ 07k3 LL;

    public RunnableC91930ZOn(07k3 r1) {
        this.LL = r1;
    }

    public final void LIZ() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            Object objOpt = 0BfU.LIZ().opt("profile_cnt");
            if (objOpt != null) {
                jSONObject.put("profile_cnt", objOpt);
            }
            Object objOpt2 = 0BfU.LIZ().opt("retry_count");
            if (objOpt2 != null) {
                jSONObject.put("retry_count", objOpt2);
            }
            jSONObject.put("is_new_sdk", 04fj.LIZ());
            jSONObject.put("error_code", 0);
            JSONObject jSONObject2 = new JSONObject();
            long j = this.LL.element;
            if (j != 0) {
                jSONObject2.put("total_time", j);
            }
            03T9.LJI("starship_solaria_profile_monitor", jSONObject, jSONObject2, (JSONObject) null);
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SolariaProfileMonitor@5223.uploadSuccessMonitor$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SolariaProfileMonitor@5223.uploadSuccessMonitor$1");
        }
        02xm.LIZIZ("SolariaProfileMonitor@5223.uploadSuccessMonitor$1");
    }
}
