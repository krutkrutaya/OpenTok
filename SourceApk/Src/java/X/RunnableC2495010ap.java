package X;

import android.os.Build;
import java.util.Map;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2495010ap implements Runnable {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC2495010ap(Map<String, ? extends Object> map, String str) {
        this.LL = map;
        this.LLJJIJI = str;
    }

    public final void LIZ() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject(this.LL);
            if (w.LJJIIZ(this.LLJJIJI, "pipo_", false)) {
                jSONObject.put("country", 042B.LIZ());
                jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
                jSONObject.put("device_source", "Android");
                jSONObject.put("os_version", Build.VERSION.RELEASE);
                jSONObject.put("app_version", 030C.LJI());
                jSONObject.put("timestamp_report", System.currentTimeMillis());
            }
            047M.LJIJI(this.LLJJIJI, jSONObject);
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PipoRiskRelayTelemetry$Companion@f649.report$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PipoRiskRelayTelemetry$Companion@f649.report$1");
        }
        02xm.LIZIZ("PipoRiskRelayTelemetry$Companion@f649.report$1");
    }
}
