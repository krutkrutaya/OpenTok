package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zaf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274981Zaf {
    public final long LIZ;
    public final Long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final long LJFF;
    public final Long LJI;

    public C274981Zaf(long j, Long l, String str, String str2, boolean z, long j2, Long l2) {
        this.LIZ = j;
        this.LIZIZ = l;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = z;
        this.LJFF = j2;
        this.LJI = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274981Zaf)) {
            return false;
        }
        C274981Zaf c274981Zaf = (C274981Zaf) obj;
        return this.LIZ == c274981Zaf.LIZ && Intrinsics.LJI(this.LIZIZ, c274981Zaf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c274981Zaf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c274981Zaf.LIZLLL) && this.LJ == c274981Zaf.LJ && this.LJFF == c274981Zaf.LJFF && Intrinsics.LJI(this.LJI, c274981Zaf.LJI);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        Long l = this.LIZIZ;
        int iHashCode = (iS2 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31;
        Long l2 = this.LJI;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StageSnapshot(start=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", observedStart=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", preciseStart=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", preciseEnd=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
