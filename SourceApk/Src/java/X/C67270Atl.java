package X;

import org.json.JSONObject;

/* renamed from: X.0Atl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C67270Atl {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final JSONObject LJ;

    public C67270Atl(int i, int i2, String str, String str2, JSONObject jSONObject) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = jSONObject;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Response{errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", detailErrorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMessage='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", detailErrorMessage='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", data=");
        sbLIZ.append(this.LJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
