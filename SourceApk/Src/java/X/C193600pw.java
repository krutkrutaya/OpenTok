package X;

import org.json.JSONObject;

/* renamed from: X.00pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C193600pw {
    public final JSONObject LIZ;
    public String LIZIZ;
    public final boolean LIZJ;

    public C193600pw(JSONObject jSONObject, boolean z) {
        this.LIZ = jSONObject;
        this.LIZJ = z;
    }

    public final String toString() {
        String str = this.LIZIZ;
        if (str != null) {
            return str;
        }
        String strI3 = C128000fM.I3(this.LIZ);
        this.LIZIZ = strI3;
        return strI3;
    }
}
