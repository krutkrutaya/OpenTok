package com.bytedance.pitaya.inner.thridpart;

import X.02y4;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.pitaya.api.bean.PTYErrorCode;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DelegateCoreEventReport implements ReflectionCall {
    public static final DelegateCoreEventReport INSTANCE = new DelegateCoreEventReport();
    public static String appVer = "No Version";
    public static boolean sampled;

    static {
        sampled = Math.random() < 0.001d;
    }

    private final String getCurrentPageName() {
        return "unknown";
    }

    private final void reportEvent(String str, JSONObject jSONObject) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EventReportProvider not set, event not reported: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
        }
    }

    public final void notReadyCall$pitayacore_release(String str, String str2) throws JSONException {
        if (sampled) {
            JSONObject jSONObjectPut = new JSONObject().put("app_ver", appVer).put("sdk_ver", "2.13.0").put("sdk_build_ver", "2.16.5").put("nm", str2).put("call", "api").put("aid", str).put("rst", PTYErrorCode.PITAYA_IMPL_NOT_READY.getCode()).put("pg", getCurrentPageName());
            if (Build.VERSION.SDK_INT >= 24) {
                jSONObjectPut.put("dur", (SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime()) / 1000.0d);
            }
            reportEvent("pitaya22_task", jSONObjectPut);
        }
    }
}
