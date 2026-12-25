package X;

import org.json.JSONObject;

/* renamed from: X.0Yhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74220Yhi {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("biz", str);
            jSONObject.putOpt("guide_type", str2);
            030D.constructor-impl(jSONObject.putOpt("content", str3));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject3.putOpt("biz", str);
            jSONObject3.putOpt("guide_type", str2);
            030D.constructor-impl(jSONObject3.putOpt("content", str3));
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        0H50.LIZJ("ttlive_client_ai_algorithm_output_monitor", jSONObject, jSONObject2, jSONObject3);
        0H0z r0 = 0H0y.LIZ("client_ai_algorithm_output_monitor");
        r0.LJJIIZ(str, "biz");
        r0.LJJIIZ(str2, "guide_type");
        r0.LJJIIZ(str3, "content");
        r0.LIZ();
    }
}
