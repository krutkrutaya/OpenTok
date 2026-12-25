package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C330507fv {
    public static final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C330707fx());

    public static boolean LIZ(String str) {
        String strLIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (Intrinsics.LJI(str, "main")) {
            strLIZIZ = "KEY_LAST_UPLOAD_TIME";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("KEY_LAST_UPLOAD_TIME_");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return jCurrentTimeMillis - 07Hd.LIZJ(strLIZIZ) > ((Number) C07g0.LIZ.getValue()).longValue();
    }

    public static void LIZIZ(String str, int i, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        String strLIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = (jSONObject2 != null ? Double.valueOf(jSONObject2.optDouble("dynamic_perf_stable_score")) : null) != null;
        if (!LIZ(str) || !z) {
            06vU r3 = 06vU.LIZ;
            float f = 04DO.LIZ().monitorRate;
            r3.getClass();
            if (!06vU.LIZJ(f)) {
                return;
            }
            Long l = LIZ.get(str);
            if (jCurrentTimeMillis - (l != null ? l.longValue() : 0L) <= 04DO.LIZ().monitorInterval) {
                return;
            }
        }
        LIZ.put(str, Long.valueOf(jCurrentTimeMillis));
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("scene", str);
        if (04DO.LIZ().monitorFeatures && jSONObject != null) {
            jSONObject3.put("input_features", 00fM.I3(jSONObject));
        }
        if (04DO.LIZ().monitroScore) {
            if (jSONObject2 != null) {
                jSONObject3.put("score", 00fM.I3(jSONObject2));
                if (z) {
                    if (Intrinsics.LJI(str, "main")) {
                        strLIZIZ = "KEY_LAST_UPLOAD_TIME";
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("KEY_LAST_UPLOAD_TIME_");
                        sbLIZ.append(str);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    Keva kevaLIZIZ = 07Hd.LIZIZ();
                    if (kevaLIZIZ != null) {
                        kevaLIZIZ.storeLong(strLIZIZ, jCurrentTimeMillis);
                    }
                }
            }
            jSONObject3.put("status", Integer.valueOf(i).intValue());
        }
        C047M.LJIJI("pythia_feature", jSONObject3);
    }
}
