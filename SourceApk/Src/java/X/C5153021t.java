package X;

import org.json.JSONObject;

/* renamed from: X.021t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5153021t extends C298401Gi {
    public JSONObject LJIIJ;
    public JSONObject LJIIJJI;

    public C5153021t(C298401Gi c298401Gi) {
        super(c298401Gi.LIZ, c298401Gi.LIZIZ, c298401Gi.LIZJ, c298401Gi.LIZLLL, c298401Gi.LJ, c298401Gi.LJFF, c298401Gi.LJI, c298401Gi.LJII, c298401Gi.LJIIIIZZ);
    }

    @Override // X.C298401Gi
    public final JSONObject LIZ() {
        JSONObject jSONObjectLIZ = super.LIZ();
        try {
            if (this.LJIIJ != null || this.LJIIJJI != null) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("page", this.LJIIJ);
                    jSONObject.put("unit", this.LJIIJJI);
                } catch (Throwable unused) {
                }
                jSONObjectLIZ.put("content", jSONObject);
            }
        } catch (Throwable unused2) {
        }
        return jSONObjectLIZ;
    }
}
