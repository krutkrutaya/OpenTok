package X;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06x1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C298906x1 {
    public static volatile Map<String, Double> LIZ = new LinkedHashMap();

    public static double LIZ(String str) {
        Double d = LIZ.get(str);
        double dDoubleValue = d != null ? d.doubleValue() : 0.01d;
        if (Double.isNaN(dDoubleValue)) {
            return 0.01d;
        }
        return 03K8.LIZLLL(dDoubleValue, 0.0d, 1.0d);
    }

    public static void LIZIZ(long j, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", "dynamicRule");
        jSONObject.put("timing", str);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("duration", j);
        LIZJ("pns_hybrid_performance", jSONObject, jSONObject2);
    }

    public static void LIZJ(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        if (03BK.Default.nextDouble() < LIZ(str)) {
            C296106wZ.LIZIZ().monitorEvent(str, jSONObject, jSONObject2, null);
        }
    }
}
