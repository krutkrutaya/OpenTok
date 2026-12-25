package X;

/* renamed from: X.0NdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC38670NdD implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0IdS LLJJIJIIJIL;

    public RunnableC38670NdD(0IdS r1, long j, long j2) {
        this.LLJJIJIIJIL = r1;
        this.LL = j;
        this.LLJJIJI = j2;
    }

    public final void LIZ() {
        0Ino r2;
        0Ino r7;
        0IdS r1 = this.LLJJIJIIJIL;
        r1.LIZLLL(r1.LJI);
        0IdS r12 = this.LLJJIJIIJIL;
        r12.LIZLLL(r12.LJII);
        0IdS r13 = this.LLJJIJIIJIL;
        r13.LIZLLL(r13.LJIIIIZZ);
        0IdS r8 = this.LLJJIJIIJIL;
        if (!r8.LIZ || (r2 = r8.LJIIIZ) == (r7 = 0Ino.LLJJIJIL)) {
            return;
        }
        0Ino r14 = 0Ino.LLJJIJIIJIL;
        if (r2 == r14 && !r8.LJIJ && !r8.LJIILL) {
            r8.LJ();
        } else if (r2 == 0Ino.LLJJIJI || r2 == r14) {
            long j = this.LL;
            long j2 = this.LLJJIJI;
            1UU3 r9 = r8.LJIILIIL;
            if (r9 != null) {
                r9.LJ = -1L;
                r9.LJFF = -1L;
                r9.LJI = j;
                r9.LJII = ((j2 - r9.LIZLLL) + 999999) / 1000000;
                r9.LJIIIIZZ = "unrecovered";
                r8.LJIILIIL = null;
                r8.LJIJ = false;
                r8.LJIILL = false;
                r8.LJIIIZ = r7;
                return;
            }
            return;
        }
        0IdS r0 = this.LLJJIJIIJIL;
        r0.LJIJ = false;
        r0.LJIILL = false;
        r0.LJIIIZ = r7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FaultTracker@2c45.onSessionStop$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FaultTracker@2c45.onSessionStop$1");
        }
        02xm.LIZIZ("FaultTracker@2c45.onSessionStop$1");
    }
}
