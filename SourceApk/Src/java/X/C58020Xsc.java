package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58020Xsc {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final Integer LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C58020Xsc(String str, int i, int i2, String str2, Integer num, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str2;
        this.LJ = num;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58020Xsc)) {
            return false;
        }
        C58020Xsc c58020Xsc = (C58020Xsc) obj;
        return Intrinsics.LJI(this.LIZ, c58020Xsc.LIZ) && this.LIZIZ == c58020Xsc.LIZIZ && this.LIZJ == c58020Xsc.LIZJ && Intrinsics.LJI(this.LIZLLL, c58020Xsc.LIZLLL) && Intrinsics.LJI(this.LJ, c58020Xsc.LJ) && Intrinsics.LJI(this.LJFF, c58020Xsc.LJFF) && Intrinsics.LJI(this.LJI, c58020Xsc.LJI) && Intrinsics.LJI(this.LJII, c58020Xsc.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c58020Xsc.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJII;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIIIZZ;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgentBrowserPlaceholderSnapshot(sourceKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceIdentity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", browserIdentity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", statusContent=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", actionName=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
