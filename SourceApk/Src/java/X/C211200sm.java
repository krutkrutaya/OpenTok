package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C211200sm {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            String str = this.LIZ;
            if (str != null) {
                jSONObject.put("billing_country_region", str);
            }
            String str2 = this.LIZIZ;
            if (str2 != null) {
                jSONObject.put("billing_state", str2);
            }
            String str3 = this.LIZJ;
            if (str3 != null) {
                jSONObject.put("billing_city", str3);
            }
            String str4 = this.LIZLLL;
            if (str4 != null) {
                jSONObject.put("billing_postal_code", str4);
            }
            String str5 = this.LJ;
            if (str5 != null) {
                jSONObject.put("billing_street", str5);
            }
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    public final String toString() {
        return C128000fM.I3(LIZ());
    }
}
