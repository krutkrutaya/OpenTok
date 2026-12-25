package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00vQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C227600vQ {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C227600vQ(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final String LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("payment_consult_id", this.LIZ);
            String str = this.LIZIZ;
            if (str != null && !str.isEmpty()) {
                jSONObject.put("payment_unit_id", this.LIZIZ);
            }
            if (this.LIZJ) {
                jSONObject.put("use_payment_unit_price", true);
            }
        } catch (JSONException unused) {
        }
        return C128000fM.I3(jSONObject);
    }
}
