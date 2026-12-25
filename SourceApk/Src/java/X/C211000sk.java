package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C211000sk {
    public C213200t6 LIZ;

    public C211000sk() {
    }

    public C211000sk(C213200t6 c213200t6) {
        this.LIZ = c213200t6;
    }

    public final String toString() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            C213200t6 c213200t6 = this.LIZ;
            if (c213200t6 != null) {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.put("risk_info", c213200t6.LIZ);
                } catch (JSONException unused) {
                }
                jSONObject.put("risk_review_info", jSONObject2);
            }
        } catch (JSONException unused2) {
        }
        return C128000fM.I3(jSONObject);
    }
}
