package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.098b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7105098b extends C098Z {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public long LIZLLL;

    @Override // X.C098Z
    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("params_for_special", "uc_login");
            jSONObject.put("type", this.LIZ);
            jSONObject.put("state", this.LIZIZ);
            jSONObject.put("flag", this.LIZJ);
            jSONObject.put("duration", this.LIZLLL);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    @Override // X.C098Z
    public final void LIZJ() {
    }
}
