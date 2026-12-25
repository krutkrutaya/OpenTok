package X;

import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalReportExp;
import org.json.JSONObject;

/* renamed from: X.1PVL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PVL {
    public static final String[] LIZ = {"language_region", "device_zone", "clock_setting", "alarm_schedule", "app_update"};

    public static JSONObject LIZ(JSONObject jSONObject, int i, int i2, boolean z, int i3) {
        if (!BroadcastSurvivalReportExp.isEnabled()) {
            return null;
        }
        try {
            String str = LIZ[i];
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_before");
            JSONObject jSONObjectPut = jSONObject.put(02y4.LIZIZ(sbLIZ), i2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_target");
            JSONObject jSONObjectPut2 = jSONObjectPut.put(02y4.LIZIZ(sbLIZ2), z ? 1 : 0);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append("_after");
            return jSONObjectPut2.put(02y4.LIZIZ(sbLIZ3), i3);
        } catch (Throwable unused) {
            return null;
        }
    }
}
