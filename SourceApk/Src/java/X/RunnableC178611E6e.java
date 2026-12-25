package X;

/* renamed from: X.1E6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC178611E6e implements Runnable {
    public final /* synthetic */ 0MRH LL;
    public final /* synthetic */ 0MRH LLJJIJI;

    public RunnableC178611E6e(0MRH r1, 0MRH r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0MRG r1;
        02xm.LIZ("SparkPreViewOperation@2780.handleAsyncReuse$parked$1");
        try {
            0MRH r2 = this.LL;
            0MRG r12 = ((0Brg) ((0C7O) r2).LIZ).LIZ.LIZLLL;
            if ((r12 instanceof 0MRG) && (r1 = r12) != null) {
                r1.LJJI = 20;
            }
            0C2n r13 = this.LLJJIJI.LIZLLL;
            if (r13 != null) {
                r13.LJ(this.LL);
            } else {
                r13 = 0MRH.LJIIIIZZ;
            }
            r2.LJFF(r13, 0CcM.REQUEST);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkPreViewOperation@2780.handleAsyncReuse$parked$1");
        }
        02xm.LIZIZ("SparkPreViewOperation@2780.handleAsyncReuse$parked$1");
    }
}
