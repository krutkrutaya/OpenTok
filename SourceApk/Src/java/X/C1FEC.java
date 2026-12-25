package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FEC {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C1FEC(String str, long j, long j2, long j3, long j4) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FEC)) {
            return false;
        }
        C1FEC c1fec = (C1FEC) obj;
        return Intrinsics.LJI(this.LIZ, c1fec.LIZ) && this.LIZIZ == c1fec.LIZIZ && this.LIZJ == c1fec.LIZJ && this.LIZLLL == c1fec.LIZLLL && this.LJ == c1fec.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + C128000fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RoutePerfMetrics(prefetchMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ilaDurationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aedDurationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", beatDurationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", chorusDurationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
