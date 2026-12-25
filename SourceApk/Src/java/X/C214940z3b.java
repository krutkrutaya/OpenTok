package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0z3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214940z3b {
    public static final C214940z3b LIZ = new C214940z3b();

    public static JSONObject LIZ(Map map) {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getValue() != null) {
                0Ami.LIZLLL(jSONObject, (String) entry.getKey(), entry.getValue());
            }
        }
        return jSONObject;
    }
}
