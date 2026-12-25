package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import org.json.JSONObject;

/* renamed from: X.0wo7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227950wo7 {
    public static String LIZ(Effect effect) {
        String strOptString = null;
        if (effect.getSdkExtra() != null) {
            try {
                C227960wo8.LIZ.getClass();
                JSONObject jSONObjectLJIIIZ = C227960wo8.LJIIIZ(effect);
                JSONObject jSONObjectOptJSONObject = jSONObjectLJIIIZ != null ? jSONObjectLJIIIZ.optJSONObject("vl") : null;
                if (jSONObjectOptJSONObject == null) {
                    return null;
                }
                strOptString = jSONObjectOptJSONObject.optString("imgK");
                return strOptString;
            } catch (Exception unused) {
            }
        }
        return strOptString;
    }
}
