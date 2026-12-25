package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C239491Xzc {
    public final boolean LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final double LIZLLL;
    public final double LJ;
    public final double LJFF;
    public final double LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final String LJIIJJI;

    public C239491Xzc(boolean z, long j, int i, double d, double d2, double d3, double d4, long j2, long j3, int i2, int i3, String str) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = d;
        this.LJ = d2;
        this.LJFF = d3;
        this.LJI = d4;
        this.LJII = j2;
        this.LJIIIIZZ = j3;
        this.LJIIIZ = i2;
        this.LJIIJ = i3;
        this.LJIIJJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239491Xzc)) {
            return false;
        }
        C239491Xzc c239491Xzc = (C239491Xzc) obj;
        return this.LIZ == c239491Xzc.LIZ && this.LIZIZ == c239491Xzc.LIZIZ && this.LIZJ == c239491Xzc.LIZJ && Double.compare(this.LIZLLL, c239491Xzc.LIZLLL) == 0 && Double.compare(this.LJ, c239491Xzc.LJ) == 0 && Double.compare(this.LJFF, c239491Xzc.LJFF) == 0 && Double.compare(this.LJI, c239491Xzc.LJI) == 0 && this.LJII == c239491Xzc.LJII && this.LJIIIIZZ == c239491Xzc.LJIIIIZZ && this.LJIIIZ == c239491Xzc.LJIIIZ && this.LJIIJ == c239491Xzc.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c239491Xzc.LJIIJJI);
    }

    public final int hashCode() {
        int iT2 = ((((((((((((((((((((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + 00fM.R2(this.LIZLLL)) * 31) + 00fM.R2(this.LJ)) * 31) + 00fM.R2(this.LJFF)) * 31) + 00fM.R2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31;
        String str = this.LJIIJJI;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ClarityMetrics(isSuccess=" + this.LIZ + ", durationMs=" + this.LIZIZ + ", totalCount=" + this.LIZJ + ", avgScore=" + this.LIZLLL + ", pct50Score=" + this.LJ + ", pct75Score=" + this.LJFF + ", pct90Score=" + this.LJI + ", useTimeMs=" + this.LJII + ", rawDurationMs=" + this.LJIIIIZZ + ", videoWidth=" + this.LJIIIZ + ", videoHeight=" + this.LJIIJ + ", failureReason=" + this.LJIIJJI + ')';
    }
}
