package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0qyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206210qyf implements 06wH {
    public static JSONArray LIZIZ(String str, JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray;
        if (jSONObject.has(str) && (jSONArrayOptJSONArray = jSONObject.optJSONArray(str)) != null) {
            JSONArray jSONArray = new JSONArray();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                jSONArray.put(jSONArrayOptJSONArray.get(i));
            }
            return jSONArray;
        }
        return new JSONArray();
    }

    public static final String LIZJ(String str, String str2, JSONObject jSONObject) {
        return jSONObject.has(str) ? JSONObjectProtectorUtils.getString(jSONObject, str) : str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x01e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(org.json.JSONObject r23, X.C206270qyl r24) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206210qyf.LIZ(org.json.JSONObject, X.0qyl):void");
    }
}
