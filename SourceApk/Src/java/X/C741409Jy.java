package X;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09Jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C741409Jy {
    public final C09I8 LIZ;
    public String LIZIZ;
    public Map<String, String> LIZJ;
    public Set<String> LIZLLL;

    public C741409Jy(C09I8 c09i8) {
        this.LIZ = c09i8;
    }

    public static void LIZ(JSONObject jSONObject, Map<String, String> map, Set<String> set) throws JSONException {
        if (set != null) {
            JSONArray jSONArray = new JSONArray();
            Iterator<String> it = set.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next());
            }
            jSONObject.put("removed_headers", jSONArray);
        }
        if (map == null) {
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (!entry.getValue().isEmpty()) {
                jSONObject2.put(entry.getKey(), entry.getValue());
            }
        }
        jSONObject.put("new_headers", jSONObject2);
    }
}
