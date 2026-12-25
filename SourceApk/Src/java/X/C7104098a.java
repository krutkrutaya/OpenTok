package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.098a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7104098a extends C098Z {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public int LJFF;
    public boolean LJI;

    @Override // X.C098Z
    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("params_for_special", "uc_login");
            jSONObject.put("duration", this.LIZIZ - this.LIZ);
            jSONObject.put("retry_count", this.LIZJ);
            jSONObject.put("is_first", this.LIZLLL);
            jSONObject.put("is_new_user_mode", this.LJ);
            jSONObject.put("scene", this.LJFF);
            jSONObject.put("result", this.LJI);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    @Override // X.C098Z
    public final void LIZJ() {
        this.LIZ = 0L;
        this.LIZIZ = 0L;
        this.LIZJ = 0L;
        this.LIZLLL = false;
        this.LJI = false;
    }
}
