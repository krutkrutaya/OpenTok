package X;

import org.json.JSONObject;

/* renamed from: X.0CcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99530CcH {
    public static JSONObject LIZ(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        Object objOpt = jSONObject.opt(str);
        if (objOpt instanceof JSONObject) {
            return (JSONObject) objOpt;
        }
        if (!(objOpt instanceof String)) {
            return null;
        }
        String str2 = (String) objOpt;
        if (str2.isEmpty()) {
            return null;
        }
        return new JSONObject(str2);
    }
}
