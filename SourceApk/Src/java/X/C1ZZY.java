package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZY {
    public final 1LRt LIZ;
    public final Map<String, Integer> LIZIZ;
    public final Map<String, Integer> LIZJ;
    public final Map<String, Integer> LIZLLL;
    public final Map<String, Integer> LJ;
    public final Map<String, Integer> LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public Runnable LJIILJJIL;
    public Runnable LJIILL;
    public Runnable LJIILLIIL;

    public C1ZZY() {
        throw null;
    }

    public C1ZZY(1LRt r6) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        this.LIZ = r6;
        this.LIZIZ = linkedHashMap;
        this.LIZJ = linkedHashMap2;
        this.LIZLLL = linkedHashMap3;
        this.LJ = linkedHashMap4;
        this.LJFF = linkedHashMap5;
        this.LJI = 0;
        this.LJII = 0;
        this.LJIIIIZZ = 0;
        this.LJIIIZ = 0;
        this.LJIIJ = false;
        this.LJIIJJI = false;
        this.LJIIL = 0L;
        this.LJIILIIL = 0L;
        this.LJIILJJIL = null;
        this.LJIILL = null;
        this.LJIILLIIL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZZY)) {
            return false;
        }
        C1ZZY c1zzy = (C1ZZY) obj;
        return this.LIZ == c1zzy.LIZ && Intrinsics.LJI(this.LIZIZ, c1zzy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1zzy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1zzy.LIZLLL) && Intrinsics.LJI(this.LJ, c1zzy.LJ) && Intrinsics.LJI(this.LJFF, c1zzy.LJFF) && this.LJI == c1zzy.LJI && this.LJII == c1zzy.LJII && this.LJIIIIZZ == c1zzy.LJIIIIZZ && this.LJIIIZ == c1zzy.LJIIIZ && this.LJIIJ == c1zzy.LJIIJ && this.LJIIJJI == c1zzy.LJIIJJI && this.LJIIL == c1zzy.LJIIL && this.LJIILIIL == c1zzy.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c1zzy.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c1zzy.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c1zzy.LJIILLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.S2(this.LJIIL)) * 31) + 00fM.S2(this.LJIILIIL)) * 31;
        Runnable runnable = this.LJIILJJIL;
        int iHashCode2 = (iHashCode + (runnable == null ? 0 : runnable.hashCode())) * 31;
        Runnable runnable2 = this.LJIILL;
        int iHashCode3 = (iHashCode2 + (runnable2 == null ? 0 : runnable2.hashCode())) * 31;
        Runnable runnable3 = this.LJIILLIIL;
        return iHashCode3 + (runnable3 != null ? runnable3.hashCode() : 0);
    }

    public final String toString() {
        return "PhaseState(priority=" + this.LIZ + ", expectedCounts=" + this.LIZIZ + ", preRequestCounts=" + this.LIZJ + ", notRequestedCounts=" + this.LIZLLL + ", requestedCounts=" + this.LJ + ", plannedCounts=" + this.LJFF + ", plannedTypeCountTotal=" + this.LJI + ", plannedWidgetCountTotal=" + this.LJII + ", requestedTypeCountTotal=" + this.LJIIIIZZ + ", requestedWidgetCountTotal=" + this.LJIIIZ + ", started=" + this.LJIIJ + ", completed=" + this.LJIIJJI + ", startUptimeMs=" + this.LJIIL + ", completedUptimeMs=" + this.LJIILIIL + ", scheduled=" + this.LJIILJJIL + ", timeout=" + this.LJIILL + ", requestSettle=" + this.LJIILLIIL + ')';
    }
}
