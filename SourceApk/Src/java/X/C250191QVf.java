package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250191QVf {
    public static void LIZ(int i, String str, String str2, String str3) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            C52730ARf c52730ARf = C0ARX.LIZ;
            jSONObject.put("netWorkQuality", c52730ARf.LIZIZ().toString());
            jSONObject.put("netWorkSpeed", (int) c52730ARf.LIZJ());
            jSONObject.put("errorDesc", str);
            jSONObject.put("errorCode", String.valueOf(i));
            jSONObject.put("errorUrl", str2);
            jSONObject.put("from", str3);
            0BX5.LIZIZ("aweme_movie_download_log", "", jSONObject);
        } catch (Exception unused) {
        }
    }

    public static void LIZIZ(String str, String str2, String str3, String str4) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            C52730ARf c52730ARf = C0ARX.LIZ;
            jSONObject.put("netWorkQuality", c52730ARf.LIZIZ().toString());
            jSONObject.put("netWorkSpeed", (int) c52730ARf.LIZJ());
            jSONObject.put("errorDesc", str3);
            jSONObject.put("errorUrl", str4);
            0BX5.LIZIZ(str, str2, jSONObject);
        } catch (Exception unused) {
        }
    }
}
