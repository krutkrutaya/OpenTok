package X;

import org.json.JSONObject;

/* renamed from: X.1bWZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C332741bWZ {
    public static C332731bWY LIZ(JSONObject jSONObject) {
        C332731bWY c332731bWY = new C332731bWY();
        c332731bWY.LIZ = jSONObject.optString("effect_face_model_level");
        c332731bWY.LIZIZ = jSONObject.optString("effect_matting_model_level");
        c332731bWY.LIZJ = Integer.valueOf(jSONObject.optInt("effect_model_default_cnt", 0));
        c332731bWY.LIZJ = Integer.valueOf(jSONObject.optInt("effect_model_default_cnt", 0));
        c332731bWY.LIZLLL = Integer.valueOf(jSONObject.optInt("effect_model_upgrade_cnt", 0));
        c332731bWY.LJ = Integer.valueOf(jSONObject.optInt("effect_model_downgrade_cnt", 0));
        return c332731bWY;
    }
}
