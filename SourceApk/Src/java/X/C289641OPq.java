package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1OPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C289641OPq {
    public int LIZ;
    public String LIZIZ;
    public JSONObject LIZJ;

    public static C289641OPq LIZ(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        C289641OPq c289641OPq = new C289641OPq();
        c289641OPq.LIZ = jSONObject.optInt("status_code", -1);
        c289641OPq.LIZIZ = jSONObject.optString("status_msg", "Unknown error");
        if (jSONObject.has("data")) {
            try {
                c289641OPq.LIZJ = JSONObjectProtectorUtils.getJSONObject(jSONObject, "data");
                return c289641OPq;
            } catch (JSONException unused) {
                String strOptString = jSONObject.optString("data");
                JSONObject jSONObject2 = new JSONObject();
                c289641OPq.LIZJ = jSONObject2;
                jSONObject2.put("raw_data", strOptString);
            }
        }
        return c289641OPq;
    }
}
