package X;

import org.json.JSONObject;

/* renamed from: X.00t2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C212800t2 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Boolean LIZLLL;

    public C212800t2(JSONObject jSONObject) {
        this.LIZ = jSONObject != null ? jSONObject.optString("tips") : null;
        this.LIZIZ = jSONObject != null ? jSONObject.optString("font_color") : null;
        this.LIZJ = jSONObject != null ? jSONObject.optString("dark_font_color") : null;
        this.LIZLLL = jSONObject != null ? Boolean.valueOf(jSONObject.optBoolean("show_description_default")) : null;
    }
}
