package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299041Oko {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;

    public C299041Oko(String str, String str2, long j, String str3, String str4, String str5, String str6, String str7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
    }

    public /* synthetic */ C299041Oko(String str, String str2, String str3, long j, String str4, String str5, String str6, int i) {
        this(str, str2, j, str3, str4, str5, (String) null, (i & 128) != 0 ? null : str6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C299041Oko)) {
            return false;
        }
        C299041Oko c299041Oko = (C299041Oko) obj;
        return Intrinsics.LJI(this.LIZ, c299041Oko.LIZ) && Intrinsics.LJI(this.LIZIZ, c299041Oko.LIZIZ) && Intrinsics.LJI(this.LIZJ, c299041Oko.LIZJ) && this.LIZLLL == c299041Oko.LIZLLL && Intrinsics.LJI(this.LJ, c299041Oko.LJ) && Intrinsics.LJI(this.LJFF, c299041Oko.LJFF) && Intrinsics.LJI(this.LJI, c299041Oko.LJI) && Intrinsics.LJI(this.LJII, c299041Oko.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJII;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveCardRequestResultLoggerParams(enterMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
