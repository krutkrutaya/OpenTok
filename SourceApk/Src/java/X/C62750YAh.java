package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62750YAh {
    public static final void LIZ(JSONObject jSONObject, Map<String, ? extends Object> map) throws JSONException {
        if (map != null) {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                if (entry.getKey() != null && (entry.getValue() instanceof String)) {
                    jSONObject.putOpt(entry.getKey(), entry.getValue());
                }
            }
        }
    }
}
