package X;

/* renamed from: X.1VE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1VE0 implements Runnable {
    public final /* synthetic */ 038S LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public /* synthetic */ C1VE0(C1VE1 c1ve1, Runnable runnable) {
        this.LL = c1ve1;
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        038S r3 = this.LL;
        Runnable runnable = this.LLJJIJI;
        02xm.LIZ("StartupStateUtils@39b4.delayRunAfterColdStartOrFirstFeedCompleted$1L");
        039T.LJJIIZI(039W.SATRTUP, r3);
        030E.LJIIIZ(runnable);
        02xm.LIZIZ("StartupStateUtils@39b4.delayRunAfterColdStartOrFirstFeedCompleted$1L");
    }
}
