package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265521XGi {
    public final long LIZ;
    public final long LIZIZ;
    public final double LIZJ;
    public final C1XH7 LIZLLL;
    public final C1XH7 LJ;
    public final C1XGP LJFF;
    public final C1XGU LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;

    public C265521XGi(long j, long j2, double d, C1XH7 c1xh7, C1XH7 c1xh72, C1XGP c1xgp, C1XGU c1xgu, long j3, long j4, long j5, long j6) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = d;
        this.LIZLLL = c1xh7;
        this.LJ = c1xh72;
        this.LJFF = c1xgp;
        this.LJI = c1xgu;
        this.LJII = j3;
        this.LJIIIIZZ = j4;
        this.LJIIIZ = j5;
        this.LJIIJ = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265521XGi)) {
            return false;
        }
        C265521XGi c265521XGi = (C265521XGi) obj;
        return this.LIZ == c265521XGi.LIZ && this.LIZIZ == c265521XGi.LIZIZ && Double.compare(this.LIZJ, c265521XGi.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c265521XGi.LIZLLL) && Intrinsics.LJI(this.LJ, c265521XGi.LJ) && this.LJFF == c265521XGi.LJFF && Intrinsics.LJI(this.LJI, c265521XGi.LJI) && this.LJII == c265521XGi.LJII && this.LJIIIIZZ == c265521XGi.LJIIIIZZ && this.LJIIIZ == c265521XGi.LJIIIZ && this.LJIIJ == c265521XGi.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ);
    }

    public final String toString() {
        return "GiftPerfIntervalSnapshotV2(startMs=" + this.LIZ + ", endMs=" + this.LIZIZ + ", durationSec=" + this.LIZJ + ", arrivals=" + this.LIZLLL + ", consumes=" + this.LJ + ", depthBand=" + this.LJFF + ", depths=" + this.LJI + ", gap=" + this.LJII + ", scheduleHits=" + this.LJIIIIZZ + ", scheduleMisses=" + this.LJIIIZ + ", drainDurationMs=" + this.LJIIJ + ')';
    }
}
