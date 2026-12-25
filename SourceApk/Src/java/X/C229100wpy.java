package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0wpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229100wpy {
    public static C229140wq2 LIZ(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("v2_status_code", "");
            if (strOptString.length() <= 0) {
                return null;
            }
            String strOptString2 = jSONObject.optString("fail_reason_msg_title", "");
            if (strOptString2.length() <= 0) {
                strOptString2 = null;
            }
            String strOptString3 = jSONObject.optString("fail_reason_msg", "");
            return new C229140wq2(strOptString, strOptString2, strOptString3.length() > 0 ? strOptString3 : null);
        } catch (JSONException unused) {
            return null;
        }
    }
}
