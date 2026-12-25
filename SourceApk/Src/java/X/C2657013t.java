package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.013t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2657013t {
    public static final <K, V> JSONObject LIZ(Map<K, ? extends V> map) {
        try {
            return new JSONObject(map);
        } catch (Exception unused) {
            return new JSONObject();
        }
    }

    public static final List<Object> LIZIZ(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            try {
                Object objLIZJ = jSONArray.get(i);
                if (objLIZJ instanceof JSONArray) {
                    objLIZJ = LIZIZ((JSONArray) objLIZJ);
                } else if (objLIZJ instanceof JSONObject) {
                    objLIZJ = LIZJ((JSONObject) objLIZJ);
                }
                arrayList.add(objLIZJ);
            } catch (Exception unused) {
            }
        }
        return arrayList;
    }

    public static final Map<String, Object> LIZJ(JSONObject jSONObject) throws JSONException {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            try {
                String next = itKeys.next();
                Object objLIZJ = jSONObject.get(next);
                if (objLIZJ instanceof JSONArray) {
                    objLIZJ = LIZIZ((JSONArray) objLIZJ);
                } else if (objLIZJ instanceof JSONObject) {
                    objLIZJ = LIZJ((JSONObject) objLIZJ);
                }
                map.put(next, objLIZJ);
            } catch (Exception unused) {
            }
        }
        return map;
    }
}
