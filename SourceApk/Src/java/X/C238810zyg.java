package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238810zyg {
    public final String LIZ;
    public final String LIZIZ;
    public final Long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final String LJI;

    public C238810zyg(String str, String str2, Long l, String str3, String str4, long j, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = l;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = j;
        this.LJI = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238810zyg)) {
            return false;
        }
        C238810zyg c238810zyg = (C238810zyg) obj;
        return Intrinsics.LJI(this.LIZ, c238810zyg.LIZ) && Intrinsics.LJI(this.LIZIZ, c238810zyg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238810zyg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238810zyg.LIZLLL) && Intrinsics.LJI(this.LJ, c238810zyg.LJ) && this.LJFF == c238810zyg.LJFF && Intrinsics.LJI(this.LJI, c238810zyg.LJI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        Long l = this.LIZJ;
        int iHashCode2 = (((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.S2(this.LJFF)) * 31;
        String str3 = this.LJI;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartPageLoadFailureTrackParams(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dataSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", requestSeq=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", cartPageInstanceId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
