package X;

import org.json.JSONObject;

/* renamed from: X.0KXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62560KXr {
    public final C62570KXs LIZ;
    public final C62570KXs LIZIZ;
    public final C62570KXs LIZJ;
    public final C62570KXs LIZLLL;
    public final C62570KXs LJ;
    public final C62570KXs LJFF;
    public final C62570KXs LJI;

    public C62560KXr() {
        C62570KXs c62570KXs = C62570KXs.LIZJ;
        this.LIZ = c62570KXs;
        this.LIZIZ = c62570KXs;
        this.LIZJ = c62570KXs;
        this.LIZLLL = c62570KXs;
        this.LJ = c62570KXs;
        this.LJFF = c62570KXs;
        this.LJI = c62570KXs;
    }

    public final void LIZ(JSONObject jSONObject) {
        try {
            C62570KXs c62570KXs = this.LIZ;
            jSONObject.put("life_attach", c62570KXs.LIZIZ - c62570KXs.LIZ);
            C62570KXs c62570KXs2 = this.LIZIZ;
            jSONObject.put("life_create", c62570KXs2.LIZIZ - c62570KXs2.LIZ);
            C62570KXs c62570KXs3 = this.LIZJ;
            jSONObject.put("life_create_view", c62570KXs3.LIZIZ - c62570KXs3.LIZ);
            C62570KXs c62570KXs4 = this.LIZLLL;
            jSONObject.put("life_view_created", c62570KXs4.LIZIZ - c62570KXs4.LIZ);
            C62570KXs c62570KXs5 = this.LJ;
            jSONObject.put("life_activity_created", c62570KXs5.LIZIZ - c62570KXs5.LIZ);
            C62570KXs c62570KXs6 = this.LJFF;
            jSONObject.put("life_start", c62570KXs6.LIZIZ - c62570KXs6.LIZ);
            C62570KXs c62570KXs7 = this.LJI;
            030D.constructor-impl(jSONObject.put("life_resume", c62570KXs7.LIZIZ - c62570KXs7.LIZ));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
