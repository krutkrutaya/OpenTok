package X;

import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0Yjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75530Yjp {
    public static final void LIZ(String str, String str2, Map<String, ? extends Object> map) {
        LIZIZ(str, "fail", str2, map);
    }

    public static void LIZIZ(String str, String str2, String str3, Map map) {
        Unit unit;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("stage", str);
            jSONObject.put("result", str2);
            jSONObject.put("fail_reason", str3);
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    String str4 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value == null) {
                        value = "";
                    }
                    jSONObject.put(str4, value);
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        047M.LJIJI("share_to_story_stream_publish", jSONObject);
    }
}
