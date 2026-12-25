package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVF {
    public final C1KVG LIZ;
    public final C1KVE LIZIZ;
    public final Map<Integer, C1KVE> LIZJ;
    public final double LIZLLL;
    public final int LJ;

    public C1KVF(C1KVG c1kvg, C1KVE c1kve, Map<Integer, C1KVE> map, double d, int i) {
        this.LIZ = c1kvg;
        this.LIZIZ = c1kve;
        this.LIZJ = map;
        this.LIZLLL = d;
        this.LJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KVF)) {
            return false;
        }
        C1KVF c1kvf = (C1KVF) obj;
        return Intrinsics.LJI(this.LIZ, c1kvf.LIZ) && Intrinsics.LJI(this.LIZIZ, c1kvf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1kvf.LIZJ) && Double.compare(this.LIZLLL, c1kvf.LIZLLL) == 0 && this.LJ == c1kvf.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.R2(this.LIZLLL)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharePanelCandidateMatch(candidate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", primaryMatch=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", allMatches=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", matchTypeRank=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
