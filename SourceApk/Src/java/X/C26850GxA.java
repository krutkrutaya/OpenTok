package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0GxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26850GxA {
    public static int LIZ = 1;
    public static int LIZIZ;

    public static void LIZ(int i, String str, long j, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", str);
        jSONObject.put("tag", str2);
        jSONObject.put("hit_cache", i);
        jSONObject.put("cost", j);
        jSONObject.put("is_first_search", LIZ);
        jSONObject.put("had_scroll", LIZIZ);
        02yS.LIZIZ().execute(new 0Uzt(new C26870GxC(jSONObject)));
    }
}
