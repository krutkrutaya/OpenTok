package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0igP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194600igP {
    public static Map<String, String> LIZ(Map<String, Object> map, Map<String, Object> map2) {
        HashMap map3 = new HashMap();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            Object obj = map2.get(key);
            if (obj == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(":Key missing in originMap,");
                sbLIZ.append(value);
                map3.put(key, 02y4.LIZIZ(sbLIZ));
            } else if ((value instanceof Map) && (obj instanceof Map)) {
                map3.putAll(LIZ((HashMap) value, (HashMap) obj));
            } else if ((value instanceof JSONArray) && (obj instanceof JSONArray)) {
                if (!value.toString().equals(obj.toString())) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(":Diff JSONArray:");
                    sbLIZ2.append(value);
                    sbLIZ2.append("#");
                    sbLIZ2.append(obj);
                    map3.put(key, 02y4.LIZIZ(sbLIZ2));
                }
            } else if (!value.equals(obj)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(":Diff:");
                sbLIZ3.append(value);
                sbLIZ3.append("#");
                sbLIZ3.append(obj);
                map3.put(key, 02y4.LIZIZ(sbLIZ3));
            }
        }
        for (Map.Entry<String, Object> entry2 : map2.entrySet()) {
            String key2 = entry2.getKey();
            if (!map.containsKey(key2)) {
                String string = entry2.getValue().toString();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(":Key missing in newMap,");
                sbLIZ4.append(string);
                map3.put(key2, 02y4.LIZIZ(sbLIZ4));
            }
        }
        return map3;
    }

    public static JSONObject LIZIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        return new JSONObject(00fM.I3(jSONObject));
    }

    public static void LIZJ(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        if (jSONObject == null || jSONObject2 == null) {
            return;
        }
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject2.get(next);
            if (jSONObject.has(next)) {
                Object obj2 = jSONObject.get(next);
                if ((obj2 instanceof JSONObject) && (obj instanceof JSONObject)) {
                    LIZJ((JSONObject) obj2, (JSONObject) obj);
                } else if (!(obj2 instanceof JSONArray) || obj == null) {
                    jSONObject.remove(next);
                    jSONObject.put(next, obj);
                } else {
                    JSONArray jSONArray = (JSONArray) obj2;
                    if (obj instanceof JSONArray) {
                        JSONArray jSONArray2 = (JSONArray) obj;
                        for (int i = 0; i < jSONArray2.length(); i++) {
                            jSONArray.put(jSONArray2.get(i));
                        }
                    } else {
                        jSONArray.put(obj);
                    }
                }
            } else {
                jSONObject.put(next, obj);
            }
        }
    }

    public static Map<String, Object> LIZLLL(JSONObject jSONObject) throws JSONException {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objLIZLLL = jSONObject.get(next);
            if (objLIZLLL instanceof JSONObject) {
                objLIZLLL = LIZLLL((JSONObject) objLIZLLL);
            }
            map.put(next, objLIZLLL);
        }
        return map;
    }
}
