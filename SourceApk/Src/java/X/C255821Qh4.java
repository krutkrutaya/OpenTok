package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255821Qh4 {
    public static boolean LIZ;

    public static String LIZ(Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("code", th instanceof C255831Qh5 ? ((C255831Qh5) th).LL : 0);
        } catch (JSONException unused) {
        }
        return 00fM.I3(jSONObject);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> String LIZIZ(C255801Qh2 c255801Qh2, T t) throws JSONException {
        if ((t instanceof JSONObject) && LIZ && c255801Qh2.LIZIZ) {
            JSONObject jSONObject = (JSONObject) t;
            try {
                jSONObject.put("code", 1);
                return 00fM.I3(jSONObject);
            } catch (JSONException unused) {
            }
        }
        String strLIZIZ = c255801Qh2.LIZIZ(t);
        if (TextUtils.isEmpty(strLIZIZ)) {
            return "{\"code\":1}";
        }
        String strSubstring = LIZ ? strLIZIZ.substring(1, strLIZIZ.length() - 1) : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"code\":1,\"__data\":");
        sbLIZ.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        if (strSubstring.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ2);
            sbLIZ2.append("}");
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ2);
        sbLIZ3.append(",");
        sbLIZ3.append(strSubstring);
        sbLIZ3.append("}");
        return 02y4.LIZIZ(sbLIZ3);
    }
}
