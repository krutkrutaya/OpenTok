package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37020NaY implements 0LZ5 {
    public final boolean LIZ(Object obj, Object obj2, 1Ud7 r5, Map<String, String> map) throws JSONException {
        if (r5.LIZIZ()) {
            return false;
        }
        if (!(obj instanceof JSONObject)) {
            throw new IllegalStateException("parent element must be a json object");
        }
        if (!(obj2 instanceof String)) {
            throw new IllegalStateException("child element must be a string");
        }
        Object obj3 = map.get(obj2);
        if (obj3 == null) {
            obj3 = obj2;
        }
        ((JSONObject) obj).putOpt(r5.LIZ(), obj3);
        return true;
    }
}
