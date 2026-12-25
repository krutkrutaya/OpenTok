package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10Fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2436310Fk {
    public static C2436710Fo LIZ(String str, String str2, String str3) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("jsonrpc", "2.0");
        jSONObject.put("id", str);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("code", str2);
        jSONObject2.put("message", str3);
        jSONObject.put("error", jSONObject2);
        return new C2436710Fo(jSONObject, false);
    }

    public static C2436710Fo LIZIZ(String str, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("jsonrpc", "2.0");
        jSONObject2.put("id", str);
        jSONObject2.put("result", jSONObject);
        return new C2436710Fo(jSONObject2, true);
    }

    public static C2436710Fo LIZJ(String str, String str2) {
        return LIZ(str, "unexpected_error", str2);
    }
}
