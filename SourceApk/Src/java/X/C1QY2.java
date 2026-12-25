package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QY2 {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final Long LJFF;
    public final Integer LJI;
    public final String LJII;

    public C1QY2(int i, String str, String str2, String str3, long j, Long l, Integer num, String str4) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = j;
        this.LJFF = l;
        this.LJI = num;
        this.LJII = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QY2)) {
            return false;
        }
        C1QY2 c1qy2 = (C1QY2) obj;
        return this.LIZ == c1qy2.LIZ && Intrinsics.LJI(this.LIZIZ, c1qy2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1qy2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1qy2.LIZLLL) && this.LJ == c1qy2.LJ && Intrinsics.LJI(this.LJFF, c1qy2.LJFF) && Intrinsics.LJI(this.LJI, c1qy2.LJI) && Intrinsics.LJI(this.LJII, c1qy2.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LJ)) * 31;
        Long l = this.LJFF;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.LJI;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LJII;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReclaimedRecord(pageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pageName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reclaimTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", stateSavedTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", expectedParentId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", expectedParentName=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
