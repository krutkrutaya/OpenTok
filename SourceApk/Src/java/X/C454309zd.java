package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.analytics.AppLogDualReportSettings;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09zd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C454309zd {
    public static final 03SV LIZ = 03SW.LIZ(03M1.LIZJ);
    public static String LIZIZ = "";
    public static boolean LIZJ;

    public static void LIZ(JSONObject jSONObject, JSONObject jSONObject2, Map map) throws JSONException {
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                Object objOpt = jSONObject2.opt((String) entry.getKey());
                if (objOpt != null) {
                    jSONObject.put((String) entry.getValue(), objOpt);
                }
            }
        }
    }

    public static void LIZIZ(String str, JSONObject jSONObject) throws JSONException {
        AppLogDualReportSettings.EventConfig eventConfig = (AppLogDualReportSettings.EventConfig) ((Map) AppLogDualReportSettings.LIZ.getValue()).get(str);
        if (eventConfig == null) {
            return;
        }
        float f = eventConfig.sampleRate;
        try {
            if (AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId() != null) {
                if (CastLongProtector.parseLong(r0) % 1000000 < f * 1000000) {
                    String str2 = eventConfig.slardarEvent;
                    if (str2 == null) {
                        str2 = "ttk_cd_monitor_normal_event";
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("event", str);
                    jSONObject2.put("experiments", LIZIZ);
                    JSONObject jSONObject3 = new JSONObject();
                    JSONObject jSONObject4 = new JSONObject();
                    if (jSONObject != null) {
                        LIZ(jSONObject2, jSONObject, eventConfig.categories);
                        LIZ(jSONObject3, jSONObject, eventConfig.metrics);
                        LIZ(jSONObject4, jSONObject, eventConfig.extra);
                    }
                    03T9.LJI(str2, jSONObject2, jSONObject3, jSONObject4);
                    03f8.LIZIZ.isDebug();
                }
            }
        } catch (NumberFormatException unused) {
        }
    }
}
