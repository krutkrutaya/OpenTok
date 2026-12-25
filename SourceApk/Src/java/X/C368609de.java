package X;

import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09de, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C368609de {
    public static final <V> JSONObject LIZ(Pair<String, ? extends V>... pairArr) throws JSONException {
        if (pairArr.length == 0) {
            return new JSONObject();
        }
        JSONObject jSONObject = new JSONObject();
        for (Pair<String, ? extends V> pair : pairArr) {
            try {
                jSONObject.putOpt((String) pair.getFirst(), pair.getSecond());
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }
}
