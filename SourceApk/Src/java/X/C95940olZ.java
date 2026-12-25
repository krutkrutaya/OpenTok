package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0olZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95940olZ {
    public static final String LIZ(Effect effect) throws JSONException {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        try {
            0wo8.LIZ.getClass();
            JSONObject jSONObjectLJIIIZ = 0wo8.LJIIIZ(effect);
            if (jSONObjectLJIIIZ == null || (jSONObjectOptJSONObject = jSONObjectLJIIIZ.optJSONObject("setting")) == null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("effect_adjust_params")) == null) {
                return null;
            }
            JSONObject jSONObject = new JSONObject();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i);
                String strOptString = jSONObject2.optString("effect_key");
                double dOptDouble = jSONObject2.optDouble("default");
                if (!(strOptString == null || strOptString.length() == 0) && !Double.isNaN(dOptDouble)) {
                    jSONObject.put(strOptString, dOptDouble);
                }
            }
            return 00fM.I3(jSONObject);
        } catch (JSONException unused) {
            return "{}";
        }
    }
}
