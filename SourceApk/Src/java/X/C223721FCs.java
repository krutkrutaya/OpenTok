package X;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1FCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223721FCs implements 0I1R {
    public static final C223721FCs LL = new C223721FCs();
    public static final Set<String> LLJJIJI = Collections.newSetFromMap(new ConcurrentHashMap());

    public static void LIZ(String str, String str2, String str3, Long l, Long l2, int i) throws JSONException {
        String strLIZIZ;
        C223721FCs c223721FCs = LL;
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            l = null;
        }
        if ((i & 16) != 0) {
            l2 = null;
        }
        if (str2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('|');
            sbLIZ.append(str2);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = str;
        }
        if (LLJJIJI.add(strLIZIZ)) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("trigger_type", str);
            jSONObject.putOpt("enter_from", str2);
            jSONObject.putOpt("enter_method", str3);
            jSONObject.putOpt("delay_ms", l);
            jSONObject.putOpt("head_start_ms", l2);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("perf_explore_preload_trigger_monitor");
            sbLIZ2.append(' ');
            sbLIZ2.append(jSONObject);
            0IB4.LIZIZ(c223721FCs, C753602y4.LIZIZ(sbLIZ2));
            0IB4.LIZ(c223721FCs, jSONObject);
        }
    }

    public final String getEventName() {
        return "perf_explore_preload_trigger_monitor";
    }
}
