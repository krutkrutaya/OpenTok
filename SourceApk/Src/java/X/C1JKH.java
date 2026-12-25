package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKH {
    public final String LIZ;
    public final long LIZIZ;
    public final C192711JKe LIZJ;
    public final long LIZLLL;
    public final C1JKC LJ;
    public final String LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final C1JKI LJIIIIZZ;

    public C1JKH(String str, long j, C192711JKe c192711JKe, long j2, C1JKC c1jkc, String str2, boolean z, boolean z2, C1JKI c1jki) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = c192711JKe;
        this.LIZLLL = j2;
        this.LJ = c1jkc;
        this.LJFF = str2;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = c1jki;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JKH)) {
            return false;
        }
        C1JKH c1jkh = (C1JKH) obj;
        return Intrinsics.LJI(this.LIZ, c1jkh.LIZ) && this.LIZIZ == c1jkh.LIZIZ && Intrinsics.LJI(this.LIZJ, c1jkh.LIZJ) && this.LIZLLL == c1jkh.LIZLLL && Intrinsics.LJI(this.LJ, c1jkh.LJ) && Intrinsics.LJI(this.LJFF, c1jkh.LJFF) && this.LJI == c1jkh.LJI && this.LJII == c1jkh.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1jkh.LJIIIIZZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        C1JKC c1jkc = this.LJ;
        int iHashCode2 = (iHashCode + (c1jkc == null ? 0 : c1jkc.hashCode())) * 31;
        String str = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 31;
        boolean z = this.LJI;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((((iHashCode3 + i) * 31) + (this.LJII ? 1 : 0)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutWindowContainerInfo(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", spotId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", frame=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", zOrder=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", posIdentity=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", contentLinkmicId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isSelf=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isRoomOwner=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
