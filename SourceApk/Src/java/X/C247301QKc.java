package X;

import com.bytedance.scene.Scene;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247301QKc {
    public static void LIZ(int i, String str, String str2, boolean z) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("platform", "app_auth");
            jSONObject.put(Scene.SCENE_SERVICE, "auth");
            jSONObject.put("result", i);
            if (str != null) {
                jSONObject.put("errCode", str);
            }
            if (str2 != null) {
                jSONObject.put("errDesc", str2);
            }
            if (i == 0 && z) {
                jSONObject.put("errorCancel", z);
            }
            jSONObject.put("params_for_special", "uc_login");
            03mh r0 = 03me.LIZ(03mh.class);
            if (r0 != null) {
                r0.LIZ(jSONObject);
            }
        } catch (Exception unused) {
        }
    }
}
