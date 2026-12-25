package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S8E {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Boolean LJI;

    public C1S8E(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1S8E)) {
            return false;
        }
        C1S8E c1s8e = (C1S8E) obj;
        return Intrinsics.LJI(this.LIZ, c1s8e.LIZ) && Intrinsics.LJI(this.LIZIZ, c1s8e.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1s8e.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1s8e.LIZLLL) && Intrinsics.LJI(this.LJ, c1s8e.LJ) && Intrinsics.LJI(this.LJFF, c1s8e.LJFF) && Intrinsics.LJI(this.LJI, c1s8e.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.LJI;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenDualAuthRequest(clientKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", partnerScope=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", callerPackage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", codeChallenge=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", redirectUri=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", disableAutoAuth=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
