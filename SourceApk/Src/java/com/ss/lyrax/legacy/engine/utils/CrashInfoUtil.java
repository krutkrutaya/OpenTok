package com.ss.lyrax.legacy.engine.utils;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CrashInfoUtil {
    public static volatile Method LIZ;
    public static volatile Method LIZIZ;
    public static final AtomicInteger LIZJ = new AtomicInteger(0);

    public static void LIZ(Map<? extends String, ? extends String> map) {
        LogUtil.LIZLLL("CrashInfoUtil", "addTags");
        try {
            LIZ = Class.forName("com.bytedance.crash.Npth").getMethod("addTags", Map.class);
            LogUtil.LIZ("CrashInfoUtil", "upload Npth Success!");
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("upload error (Npth)");
            sbLIZ.append(e);
            LogUtil.LIZIZ("CrashInfoUtil", 02y4.LIZIZ(sbLIZ));
        }
        if (LIZ != null) {
            try {
                03Ir.d0(LIZ, (Object) null, new Object[]{map}, new 03Iq("dzBzEhEpEcbFR1Y5Cx6BYTUHSGmi29X+CEnpOuRo7aFFuEpGr5LBYZXV+4BcdVuXXC/zyAtVHTSTRph23z1uRh1k1zoQlCXz2A==", (String[]) null));
            } catch (Exception e2) {
                LogUtil.LIZIZ("CrashInfoUtil", "upload error " + e2);
            }
        }
    }

    public static void LIZIZ(JSONObject jSONObject) throws ClassNotFoundException {
        LogUtil.LIZ("CrashInfoUtil", "onEventV2 monitorName sdk_session_launch");
        if (LIZIZ == null) {
            try {
                Class.forName("com.ss.android.common.applog.AppLog");
                LIZIZ = Class.forName("com.ss.android.common.lib.AppLogNewUtils").getMethod("onEventV3", String.class, JSONObject.class);
                LIZJ.set(1);
                LogUtil.LIZ("CrashInfoUtil", "upload AppLog Success!");
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("upload error (AppLog)");
                sbLIZ.append(e);
                LogUtil.LIZIZ("CrashInfoUtil", 02y4.LIZIZ(sbLIZ));
            }
        }
        if (LIZIZ == null) {
            try {
                LIZIZ = Class.forName("com.bytedance.applog.AppLog").getMethod("onEventV3", String.class, JSONObject.class);
                LIZJ.set(2);
                LogUtil.LIZ("CrashInfoUtil", "upload BDTracker Success!");
            } catch (Exception e2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("upload error (bdtracker)");
                sbLIZ2.append(e2);
                LogUtil.LIZIZ("CrashInfoUtil", 02y4.LIZIZ(sbLIZ2));
            }
        }
        if (LIZIZ != null) {
            try {
                03Ir.d0(LIZIZ, (Object) null, new Object[]{"sdk_session_launch", jSONObject}, new 03Iq("dzBzEhEpEcbFR1Y5Cx6BYTUHSGmi29X+CEnpOuRo7aFFuEpGr5LBYZXV+4BcdVuZLYHRVRL+u/whfC3/Gv2h8riAGxj/EKmGdaj9dqMkNjI1D4EyjUUoXC0ckY5YqL1B4xu+", (String[]) null));
            } catch (Exception e3) {
                LogUtil.LIZIZ("CrashInfoUtil", "upload error " + e3);
            }
        }
    }

    public static void addTagsReport(String str) {
        LogUtil.LIZ("CrashInfoUtil", "addTagsReport...");
        try {
            JSONObject jSONObject = new JSONObject(str);
            HashMap map = new HashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
            }
            LIZ(map);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addTagsReport catch exception.\n");
            sbLIZ.append(e.getMessage());
            LogUtil.LIZIZ("CrashInfoUtil", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void onEventV3Report(String str) throws JSONException {
        LogUtil.LIZ("CrashInfoUtil", "onEventV3Report...");
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strI3 = 00fM.I3(jSONObject);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("custom", strI3);
            jSONObject2.put("sdk_version", "1.3.0");
            if (jSONObject.optString("rtc_room_id", "").isEmpty()) {
                jSONObject2.put("sdk_aid", 2255);
            } else {
                jSONObject2.put("sdk_aid", 1304);
            }
            LIZIZ(jSONObject2);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onEventV3Report catch exception.\n");
            sbLIZ.append(e.getMessage());
            LogUtil.LIZIZ("CrashInfoUtil", 02y4.LIZIZ(sbLIZ));
        }
    }
}
