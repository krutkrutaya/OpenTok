package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C212400sy {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public boolean LIZLLL;

    public C212400sy(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("element", this.LIZ);
            jSONObject.put("param_name", this.LIZIZ);
            jSONObject.put("param_value", this.LIZJ);
            jSONObject.put("is_encrypted", this.LIZLLL);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }
}
