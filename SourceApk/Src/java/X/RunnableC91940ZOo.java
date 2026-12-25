package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ZOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC91940ZOo implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC91940ZOo(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    public final void LIZ() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            int i = this.LL;
            String str = this.LLJJIJI;
            if (i == 0) {
                i = -1;
            }
            jSONObject.put("error_code", i);
            jSONObject.put("error_reason", str);
            jSONObject.put("is_new_sdk", 04fj.LIZ());
            03T9.LJI("starship_solaria_profile_monitor", jSONObject, (JSONObject) null, (JSONObject) null);
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SolariaProfileMonitor@5223.uploadErrorMonitor$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SolariaProfileMonitor@5223.uploadErrorMonitor$1");
        }
        02xm.LIZIZ("SolariaProfileMonitor@5223.uploadErrorMonitor$1");
    }
}
