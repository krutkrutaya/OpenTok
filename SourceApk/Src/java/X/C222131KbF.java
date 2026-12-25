package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KbF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222131KbF {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final long LJFF;
    public final double LJI;
    public final double LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final String LJIILJJIL;

    public C222131KbF(boolean z, boolean z2, int i, int i2, int i3, long j, double d, double d2, boolean z3, boolean z4, int i4, int i5, boolean z5, boolean z6, String str) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = j;
        this.LJI = d;
        this.LJII = d2;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = z4;
        this.LJIIJ = i4;
        this.LJIIJJI = i5;
        this.LJIIL = z5;
        this.LJIILIIL = z6;
        this.LJIILJJIL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222131KbF)) {
            return false;
        }
        C222131KbF c222131KbF = (C222131KbF) obj;
        return this.LIZ == c222131KbF.LIZ && this.LIZIZ == c222131KbF.LIZIZ && this.LIZJ == c222131KbF.LIZJ && this.LIZLLL == c222131KbF.LIZLLL && this.LJ == c222131KbF.LJ && this.LJFF == c222131KbF.LJFF && Double.compare(this.LJI, c222131KbF.LJI) == 0 && Double.compare(this.LJII, c222131KbF.LJII) == 0 && this.LJIIIIZZ == c222131KbF.LJIIIIZZ && this.LJIIIZ == c222131KbF.LJIIIZ && this.LJIIJ == c222131KbF.LJIIJ && this.LJIIJJI == c222131KbF.LJIIJJI && this.LJIIL == c222131KbF.LJIIL && this.LJIILIIL == c222131KbF.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c222131KbF.LJIILJJIL);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.R2(this.LJI)) * 31) + 00fM.R2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + this.LJIILJJIL.hashCode();
    }

    public final String toString() {
        return "HarCacheIntervalFacts(hasBaseline=" + this.LIZ + ", hasByCar=" + this.LIZIZ + ", walkingCount=" + this.LIZJ + ", stationaryCount=" + this.LIZLLL + ", observationCount=" + this.LJ + ", expectedObservationCount=" + this.LJFF + ", coverageRatio=" + this.LJI + ", stationaryRatio=" + this.LJII + ", timingOk=" + this.LJIIIIZZ + ", singleWalkingSandwichedByStationary=" + this.LJIIIZ + ", maxConsecutiveByCarCount=" + this.LJIIJ + ", maxConsecutiveWalkingCount=" + this.LJIIJJI + ", hasStationary=" + this.LJIIL + ", followupPending=" + this.LJIILIIL + ", sequenceSummary=" + this.LJIILJJIL + ')';
    }
}
