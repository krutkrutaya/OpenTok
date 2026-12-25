package X;

import android.content.Context;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255071GZh {
    public 045D LIZ;

    public C255071GZh(Context context, C255041GZe c255041GZe) throws JSONException {
        SDKMonitorUtils.setConfigUrl("4108", Collections.singletonList("https://mon.isnssdk.com/monitor/appmonitor/v2/settings"));
        SDKMonitorUtils.setDefaultReportUrl("4108", Collections.singletonList("https://mon.isnssdk.com/monitor/collect/"));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("device_id", c255041GZe.LIZ);
        jSONObject.put("host_aid", c255041GZe.LIZIZ);
        jSONObject.put("sdk_version", "0.0.1-alpha.25");
        jSONObject.put("channel", c255041GZe.LIZJ);
        jSONObject.put("app_version", c255041GZe.LIZLLL);
        jSONObject.put("update_version_code", c255041GZe.LJ);
        SDKMonitorUtils.initMonitor(context, "4108", jSONObject, new 04EP() { // from class: X.1GZg
            public final Map<String, String> getCommonParams() {
                return new HashMap();
            }

            public final String getSessionId() {
                return null;
            }
        });
    }

    public final void LIZ(C1GZR c1gzr) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("paymentResult", c1gzr.toString());
            LIZIZ("pipo_googlepayapi_request_payment_end", jSONObject, new JSONObject());
        } catch (Throwable unused) {
        }
    }

    public final void LIZIZ(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        if (this.LIZ == null) {
            this.LIZ = SDKMonitorUtils.getInstance("4108");
        }
        try {
            045D r1 = this.LIZ;
            if (r1 != null) {
                r1.LJIIIZ(str, jSONObject, jSONObject2, (JSONObject) null);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ(boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_google_ready", z);
        LIZIZ("pipo_googlepayapi_isready_end", jSONObject, null);
    }
}
