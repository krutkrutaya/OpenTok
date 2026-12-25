package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKJ {
    public final long LIZ;
    public final C1JKC LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C1JKJ(long j, C1JKC c1jkc, String str, String str2, String str3) {
        this.LIZ = j;
        this.LIZIZ = c1jkc;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JKJ)) {
            return false;
        }
        C1JKJ c1jkj = (C1JKJ) obj;
        return this.LIZ == c1jkj.LIZ && Intrinsics.LJI(this.LIZIZ, c1jkj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jkj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1jkj.LIZLLL) && Intrinsics.LJI(this.LJ, c1jkj.LJ);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        C1JKC c1jkc = this.LIZIZ;
        int iHashCode = (iS2 + (c1jkc == null ? 0 : c1jkc.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicLayoutSpotInfo(spotId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", posIdentity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", multiGuestSpotExtra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cohostSpotExtra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", multiGuestSpotNonSeiExtra=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
