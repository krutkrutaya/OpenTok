package X;

/* renamed from: X.0Usg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC26960Usg implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0GWT LLJJIJI;

    public RunnableC26960Usg(int i, 0GWT r2) {
        this.LL = i;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchViewHolderAsyncPool@47c5.prepare$runnable$1");
        try {
            int i = this.LL - this.LLJJIJI.LIZJ;
            for (int i2 = 0; i2 < i; i2++) {
                0GWT r0 = this.LLJJIJI;
                r0.LIZ.offer(r0.LIZIZ());
                this.LLJJIJI.LIZJ++;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchViewHolderAsyncPool@47c5.prepare$runnable$1");
        }
        02xm.LIZIZ("SearchViewHolderAsyncPool@47c5.prepare$runnable$1");
    }
}
