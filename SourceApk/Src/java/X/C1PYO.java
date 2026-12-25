package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PYO {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1PYO(int i, int i2, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final void LIZ(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return;
        }
        try {
            String str = this.LIZJ;
            if (str != null && this.LIZIZ != 0) {
                jSONObject.put("network_raw_source", str);
                jSONObject.put("network_raw_code", this.LIZIZ);
            }
            jSONObject.put("classification_source", this.LIZLLL);
        } catch (JSONException unused) {
        }
    }
}
