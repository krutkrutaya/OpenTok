package X;

import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.01Fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C297401Fy {
    public static C297501Fz LIZ(String str) {
        C297501Fz c297501Fz;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            c297501Fz = new C297501Fz(jSONObject.optInt("version", 2), jSONObject.optString("lastBackend"), jSONObject.optString("lastSuccessDirection"), C01G1.LIZ(jSONObject.optJSONObject("sourceSnapshot")), C01G1.LIZ(jSONObject.optJSONObject("targetSnapshot")), jSONObject.optLong("updatedAt"), jSONObject.optString("lastResult"));
            030D.constructor-impl(c297501Fz);
        } catch (Throwable th) {
            c297501Fz = new 030F(th);
            030D.constructor-impl(c297501Fz);
        }
        return 030D.isFailure-impl(c297501Fz) ? null : c297501Fz;
    }
}
