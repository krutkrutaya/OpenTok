package X;

import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.08sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C645308sr {
    public static JSONObject LIZ(JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                C030D.m2constructorimpl(jSONObject2.putOpt(next, LIZIZ(jSONObject.opt(next))));
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        return jSONObject2;
    }

    public static Object LIZIZ(Object obj) {
        if (obj instanceof JSONObject) {
            return LIZ((JSONObject) obj);
        }
        if (!(obj instanceof JSONArray)) {
            return obj;
        }
        JSONArray jSONArray = (JSONArray) obj;
        JSONArray jSONArray2 = new JSONArray();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            jSONArray2.put(LIZIZ(jSONArray.opt(i)));
        }
        return jSONArray2;
    }
}
