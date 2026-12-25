package com.bytedance.vmsdk.monitor;

import X.03Ak;
import X.03L2;
import X.045D;
import X.06ql;
import X.0Bq2;
import X.0BqC;
import X.0BqS;
import X.0BwQ;
import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import com.bytedance.vmsdk.log.VLog;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class VmSdkMonitor {
    public static volatile 045D LIZ;
    public static volatile boolean LIZIZ;
    public static Context LIZJ;
    public static 0Bq2 LIZLLL;
    public static boolean LJ;

    public static synchronized void LIZ() {
        if (LIZ != null) {
            return;
        }
        VLog.init();
        SDKMonitorUtils.setConfigUrl("8398", 0BqC.LIZ);
        SDKMonitorUtils.setDefaultReportUrl("8398", 0BqC.LIZIZ);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("device_id", LIZLLL.LIZ);
            jSONObject.put("channel", LIZLLL.LIZIZ);
            jSONObject.put("host_aid", LIZLLL.LIZJ);
            jSONObject.put("app_version", LIZLLL.LIZLLL);
            jSONObject.put("update_version_code", LIZLLL.LJ);
        } catch (JSONException e) {
            e.getMessage();
        }
        SDKMonitorUtils.initMonitor(LIZJ, "8398", jSONObject, new 0BqS());
        LIZ = SDKMonitorUtils.getInstance("8398");
    }

    public static void LIZIZ() {
        if (LIZIZ) {
            return;
        }
        0BwQ r3 = 0BwQ.LIZJ();
        Context context = LIZJ;
        synchronized (r3) {
            if (context != null) {
                r3.LJ = context;
                SharedPreferences sharedPreferencesLIZJ = r3.LIZ;
                if (sharedPreferencesLIZJ == null) {
                    sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "vmsdk_settings_manager_sp");
                }
                r3.LIZ = sharedPreferencesLIZJ;
                r3.LIZJ = r3.LJ();
            } else {
                r3.LIZJ = r3.LJ();
            }
        }
        LIZIZ = r3.LIZIZ();
    }

    public static synchronized void LIZJ(Context context, 0Bq2 r3) {
        LIZJ = context;
        LIZLLL = r3;
        LJ = false;
    }

    public static synchronized void LIZLLL(Context context, 0Bq2 r3) {
        LIZJ(context, r3);
        LIZ();
    }

    public static synchronized void LJ(Context context, 0Bq2 r3) {
        LIZLLL(context, r3);
    }

    public static void LJFF(String str, JSONObject jSONObject) {
        if (LIZ == null) {
            LIZ();
        }
        if (LIZ != null) {
            LIZ.LJIIIZ(str, jSONObject, (JSONObject) null, (JSONObject) null);
        }
    }

    public static boolean getSettings(String str) {
        LIZIZ();
        return 0BwQ.LIZJ().LIZ(str, false);
    }

    public static int getSettingsFlag() {
        int iIntValue;
        Object obj;
        LIZIZ();
        0BwQ r1 = 0BwQ.LIZJ();
        r1.getClass();
        Integer num = 0;
        try {
            Object objLIZJ = 03L2.LIZJ("VMSDK", num.getClass(), num, false, true, (06ql) null);
            if (objLIZJ == null) {
                Intrinsics.LJIILIIL();
            }
            iIntValue = ((Integer) objLIZJ).intValue();
        } catch (Throwable unused) {
            iIntValue = 0;
        }
        if (iIntValue == 0) {
            HashMap map = r1.LIZJ;
            if (map == null) {
                return 0;
            }
            try {
                Map map2 = (Map) map.get("vmsdk_common");
                if (map2 != null && (obj = map2.get("VMSDK")) != null) {
                    return ((Integer) obj).intValue();
                }
            } catch (Throwable unused2) {
            }
        }
        return iIntValue;
    }

    public static void monitorDuration(String str, String str2, String str3, double d) {
        if (LIZ == null && (LIZJ == null || LIZLLL == null)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("biz_name", str2);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(str3, d);
            if (LIZ == null) {
                LIZ();
            }
            if (LIZ != null) {
                LIZ.LJIIL(str, 0, jSONObject2, jSONObject);
            }
        } catch (Throwable unused) {
        }
    }

    public static void monitorEvent(String str, String str2, String str3, String str4) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("biz_name", str2);
            jSONObject.put(str3, str4);
            LJFF(str, jSONObject);
        } catch (Throwable unused) {
        }
    }
}
