package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FLY {
    public final String LIZ;
    public final Number LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C1FLY(String str, Number number, boolean z, String str2, String str3, int i) {
        z = (i & 4) != 0 ? false : z;
        str2 = (i & 8) != 0 ? null : str2;
        str3 = (i & 16) != 0 ? null : str3;
        this.LIZ = str;
        this.LIZIZ = number;
        this.LIZJ = z;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FLY)) {
            return false;
        }
        C1FLY c1fly = (C1FLY) obj;
        return Intrinsics.LJI(this.LIZ, c1fly.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fly.LIZIZ) && this.LIZJ == c1fly.LIZJ && Intrinsics.LJI(this.LIZLLL, c1fly.LIZLLL) && Intrinsics.LJI(this.LJ, c1fly.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Number number = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (number == null ? 0 : number.hashCode())) * 31) + C128000fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Outcome(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", factor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", terminal=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
