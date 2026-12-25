package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JRB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JRB {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final long LJI;

    public C1JRB(int i, long j, long j2, long j3, String str, String str2, boolean z) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = j2;
        this.LJFF = i;
        this.LJI = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JRB)) {
            return false;
        }
        C1JRB c1jrb = (C1JRB) obj;
        return this.LIZ == c1jrb.LIZ && Intrinsics.LJI(this.LIZIZ, c1jrb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jrb.LIZJ) && this.LIZLLL == c1jrb.LIZLLL && this.LJ == c1jrb.LJ && this.LJFF == c1jrb.LJFF && this.LJI == c1jrb.LJI;
    }

    public final int hashCode() {
        return (((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreBarDisplayReport(durationMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", identifyScene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isAnchor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", battleId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", matchType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", delayConfigMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
