package X;

import Y.ARunnableS33S1100000_43_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1XWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C230321XWj {
    public static final C230331XWk LIZ = new C230331XWk();

    public static void LIZ(Integer num, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("params_for_special", "abtest_ab_sdk");
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(str, num);
            jSONObject.put("client_layer_info", jSONObject2);
        } catch (JSONException unused) {
        }
        03L6.LIZ(new ARunnableS33S1100000_43_I1(jSONObject, 8));
    }
}
