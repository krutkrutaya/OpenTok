package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Bo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280551Bo1 {
    public static long LIZ;
    public static long LIZIZ;
    public static final /* synthetic */ int LIZJ = 0;

    public static void LIZ(String str) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = LIZ;
        if (j != 0) {
            long j2 = jCurrentTimeMillis - j;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("gap", j2);
            jSONObject.put("keyword", str);
            jSONObject.put("type", "request_start");
            AppLogNewUtils.onEventV3("search_sug_frequency_monitor", jSONObject);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" request_start gap:");
            sbLIZ.append(j2);
            02y4.LIZIZ(sbLIZ);
        }
        LIZ = jCurrentTimeMillis;
    }

    public static void LIZIZ(String str) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = LIZIZ;
        if (j != 0) {
            long j2 = jCurrentTimeMillis - j;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("gap", j2);
            jSONObject.put("keyword", str);
            jSONObject.put("type", "request_success");
            AppLogNewUtils.onEventV3("search_sug_frequency_monitor", jSONObject);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" request_success gap:");
            sbLIZ.append(j2);
            02y4.LIZIZ(sbLIZ);
        }
        LIZIZ = jCurrentTimeMillis;
    }
}
