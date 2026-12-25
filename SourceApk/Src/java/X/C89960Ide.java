package X;

import android.text.TextUtils;
import com.bytedance.applog.AppLog;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ide, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89960Ide {
    public ExecutorService LIZ;
    public C0IZB LIZIZ;

    public final void LIZ(String str, JSONObject jSONObject) throws JSONException {
        C0IZB c0izb;
        InterfaceC88450IbD interfaceC88450IbD;
        try {
            if (TextUtils.equals(jSONObject.optString("event_key"), "play_stop") && (c0izb = this.LIZIZ) != null && (interfaceC88450IbD = ((C0IZC) c0izb).LLJZIJLIL) != null) {
                interfaceC88450IbD.I9(str, jSONObject);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMonitorLog common params ex=");
            sbLIZ.append(th.toString());
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZIZ();
        }
        int iOptInt = jSONObject.optInt("use_new_applog_api", 0);
        if (iOptInt == 2) {
            AppLogNewUtils.LJFF(str.equals("live_webrtc_monitor_log") ? "livesdk_live_client_applog_webrtc_monitor_log" : "livesdk_live_client_applog_monitor_log", jSONObject);
        } else if (iOptInt == 1) {
            AppLog.onEventV3(str.equals("live_webrtc_monitor_log") ? "livesdk_live_client_applog_webrtc_monitor_log" : "livesdk_live_client_applog_monitor_log", jSONObject);
        } else {
            AppLogNewUtils.onEventV3(str.equals("live_webrtc_monitor_log") ? "livesdk_live_client_applog_webrtc_monitor_log" : "livesdk_live_client_applog_monitor_log", jSONObject);
        }
    }
}
