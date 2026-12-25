package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206250qyj {
    public static final void LIZ(0Pux r2, JSONObject jSONObject) throws JSONException {
        for (Map.Entry entry : r2.LIZ().entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
    }
}
