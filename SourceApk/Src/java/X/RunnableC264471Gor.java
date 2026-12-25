package X;

/* renamed from: X.1Gor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC264471Gor implements Runnable {
    public final /* synthetic */ 0NpO LL;
    public final /* synthetic */ C264481Gos LLJJIJI;

    public RunnableC264471Gor(0NpO r1, C264481Gos c264481Gos) {
        this.LL = r1;
        this.LLJJIJI = c264481Gos;
    }

    public final void LIZ() {
        if (this.LL.LIZLLL.remove(this.LLJJIJI)) {
            0NpO r4 = this.LL;
            C264481Gos c264481Gos = this.LLJJIJI;
            0NpY r2 = (0NpY) r4.LIZJ.get(c264481Gos.LIZJ.LIZ);
            if (r2 == c264481Gos.LIZJ) {
                if (!r2.LJ) {
                    r4.LJII(r2, c264481Gos.LIZ);
                    return;
                }
                int i = r2.LJFF - 1;
                r2.LJFF = i;
                if (i <= 0) {
                    r4.LJII(r2, c264481Gos.LIZ);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("WakeLockLedger@9368.scheduleTimeout$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("WakeLockLedger@9368.scheduleTimeout$runnable$1");
        }
        C751802xm.LIZIZ("WakeLockLedger@9368.scheduleTimeout$runnable$1");
    }
}
