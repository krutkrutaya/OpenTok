package X;

import android.text.TextUtils;
import java.util.List;

/* renamed from: X.00sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C211700sr {
    public boolean LIZ = true;
    public String LIZIZ = "";
    public String LIZJ;
    public String LIZLLL;
    public List<C211700sr> LJ;

    public final String LIZ() {
        return !TextUtils.isEmpty(this.LIZJ) ? this.LIZJ : TextUtils.isEmpty(this.LIZLLL) ? C325401Qs.LIZ(this.LIZIZ, new String[0]) : C325401Qs.LIZ(this.LIZIZ, this.LIZLLL);
    }

    public final void LIZIZ(String str, String... strArr) {
        this.LIZIZ = str;
        if (strArr.length > 0) {
            this.LIZLLL = strArr[0];
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("{mIsValid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mErrorMessage='");
        sbLIZ.append(LIZ());
        sbLIZ.append('\'');
        sbLIZ.append(", mChildElementValidity=");
        sbLIZ.append(this.LJ);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
