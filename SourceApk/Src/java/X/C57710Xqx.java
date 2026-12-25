package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57710Xqx {
    public final String LIZ;
    public final List<Object> LIZIZ;
    public final List<C0YDO> LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C57710Xqx(String str, List list, long j, long j2) {
        03FD r0 = 03FD.INSTANCE;
        this.LIZ = str;
        this.LIZIZ = r0;
        this.LIZJ = list;
        this.LIZLLL = j;
        this.LJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57710Xqx)) {
            return false;
        }
        C57710Xqx c57710Xqx = (C57710Xqx) obj;
        return Intrinsics.LJI(this.LIZ, c57710Xqx.LIZ) && Intrinsics.LJI(this.LIZIZ, c57710Xqx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c57710Xqx.LIZJ) && this.LIZLLL == c57710Xqx.LIZLLL && this.LJ == c57710Xqx.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrategyPipelineSummary(strategyName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", windowScans=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clusterTraces=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", firstCandidateReadyMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", totalDurationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
