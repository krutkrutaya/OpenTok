package X;

/* renamed from: X.0YnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC77780YnS implements Runnable {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0DYI LLJJIJIIJIL;

    public RunnableC77780YnS(0DYI r1, Runnable runnable, String str) {
        this.LLJJIJIIJIL = r1;
        this.LL = runnable;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveStateManager@a4a7.updateStatusOrDeleteCardForFeed$1");
        try {
            this.LLJJIJIIJIL.LIZJ(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStateManager@a4a7.updateStatusOrDeleteCardForFeed$1");
        }
        02xm.LIZIZ("LiveStateManager@a4a7.updateStatusOrDeleteCardForFeed$1");
    }
}
