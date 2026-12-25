package X;

import Y.ARunnableS24S0110000_23_I1;
import com.bytedance.monitor.collector.MonitorJni;

/* renamed from: X.0rBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209990rBj implements C0rBP {
    public long LIZ;
    public long LIZIZ;
    public volatile boolean LIZJ;

    @Override // X.C0rBP
    public final long LIZ() {
        return LJI() + 0;
    }

    @Override // X.C0rBP
    public final long LIZIZ() {
        return 0L;
    }

    @Override // X.C0rBP
    public final long LIZJ() {
        return 0L;
    }

    @Override // X.C0rBP
    public final long LIZLLL() {
        return 0L;
    }

    @Override // X.C0rBP
    public final long LJ() {
        return 0L;
    }

    @Override // X.C0rBP
    public final void LJFF(boolean z) {
        04as.LIZ.LIZJ(new ARunnableS24S0110000_23_I1(this, z, 23));
    }

    @Override // X.C0rBP
    public final long LJI() throws Exception {
        LJIIIIZZ(this.LIZJ);
        return this.LIZIZ + this.LIZ;
    }

    @Override // X.C0rBP
    public final long LJII() {
        return 0L;
    }

    public final void LJIIIIZZ(boolean z) throws Exception {
        if (04jd.LJIIJJI) {
            try {
                long jFetchTrafficStats = (04da.LIZ(256) || 04da.LIZ(512)) ? MonitorJni.fetchTrafficStats(true) : 0L;
                if (z) {
                    this.LIZIZ += jFetchTrafficStats;
                } else {
                    this.LIZ += jFetchTrafficStats;
                }
            } catch (Exception e) {
                if (04WQ.LJIIIIZZ()) {
                    throw e;
                }
                03yQ.LJFF(e, "apm_traffic");
            }
        }
    }

    @Override // X.C0rBP
    public final void init() throws Exception {
        LJIIIIZZ(this.LIZJ);
    }
}
