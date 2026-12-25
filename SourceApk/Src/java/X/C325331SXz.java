package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C325331SXz {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final Integer LJII;
    public final String LJIIIIZZ;

    public C325331SXz() {
        this(null, null, null, null, null, null, null, 511);
    }

    public C325331SXz(String str, String str2, String str3, String str4, String str5, Integer num, String str6, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 4) != 0 ? null : str3;
        str4 = (i & 32) != 0 ? null : str4;
        str5 = (i & 64) != 0 ? null : str5;
        num = (i & 128) != 0 ? null : num;
        str6 = (i & 256) != 0 ? null : str6;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = num;
        this.LJIIIIZZ = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C325331SXz)) {
            return false;
        }
        C325331SXz c325331SXz = (C325331SXz) obj;
        return Intrinsics.LJI(this.LIZ, c325331SXz.LIZ) && Intrinsics.LJI(this.LIZIZ, c325331SXz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c325331SXz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c325331SXz.LIZLLL) && Intrinsics.LJI(this.LJ, c325331SXz.LJ) && Intrinsics.LJI(this.LJFF, c325331SXz.LJFF) && Intrinsics.LJI(this.LJI, c325331SXz.LJI) && Intrinsics.LJI(this.LJII, c325331SXz.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c325331SXz.LJIIIIZZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJI;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num2 = this.LJII;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str7 = this.LJIIIIZZ;
        return iHashCode8 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChangeRegionMonitorContext(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", target=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", contextId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sourceRegion=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", targetRegion=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", pollAttempt=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
