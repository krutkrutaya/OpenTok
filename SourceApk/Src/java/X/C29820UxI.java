package X;

import android.text.TextUtils;

/* renamed from: X.0UxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29820UxI {
    public final String LIZ;
    public final float LIZIZ;
    public final String LIZJ;

    public C29820UxI(float f, String str, String str2) {
        this.LIZ = str == null ? "" : str;
        this.LIZIZ = f;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C29820UxI)) {
            return false;
        }
        C29820UxI c29820UxI = (C29820UxI) obj;
        return TextUtils.equals(this.LIZJ, c29820UxI.LIZJ) && Float.compare(this.LIZIZ, c29820UxI.LIZIZ) == 0 && TextUtils.equals(this.LIZ, c29820UxI.LIZ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }
}
