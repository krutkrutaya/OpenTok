package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.070n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3187070n {
    public static final JSONObject LIZ(Map<String, ? extends Object> map) {
        if (map == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value == null) {
                try {
                    value = JSONObject.NULL;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            030D.constructor-impl(jSONObject.put(key, value));
        }
        return jSONObject;
    }
}
