package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AYO {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;

    public C1AYO(int i, int i2, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AYO)) {
            return false;
        }
        C1AYO c1ayo = (C1AYO) obj;
        return Intrinsics.LJI(this.LIZ, c1ayo.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ayo.LIZIZ) && this.LIZJ == c1ayo.LIZJ && this.LIZLLL == c1ayo.LIZLLL && Intrinsics.LJI(this.LJ, c1ayo.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        String str2 = this.LJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionEntitySpan(word=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", wordId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", start=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", penetrateInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
