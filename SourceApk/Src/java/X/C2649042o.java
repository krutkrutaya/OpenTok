package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.042o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2649042o {
    public final ConcurrentHashMap<String, Object> LIZ = new ConcurrentHashMap<>(3);

    public static Map LIZIZ(JSONObject jSONObject) {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt != null) {
                map.put(next, objOpt);
            }
        }
        return map;
    }

    public final HashMap<String, Object> LIZ(Map<String, Object> map) {
        Map<? extends String, ? extends Object> mapLIZIZ;
        HashMap<String, Object> map2 = new HashMap<>(this.LIZ);
        HashMap map3 = (HashMap) map;
        if (map3.containsKey("label_usage")) {
            try {
                Object obj = map3.get("label_usage");
                if (obj instanceof JSONObject) {
                    mapLIZIZ = LIZIZ((JSONObject) obj);
                } else if (obj instanceof Map) {
                    mapLIZIZ = (Map) obj;
                } else {
                    int i = C076403Sb.LIZ;
                    04KN.LIZIZ("LabelUsage", "invalid parameter type");
                    mapLIZIZ = null;
                }
                if (mapLIZIZ != null) {
                    map2.putAll(mapLIZIZ);
                }
            } catch (Exception unused) {
            }
        }
        return map2;
    }
}
