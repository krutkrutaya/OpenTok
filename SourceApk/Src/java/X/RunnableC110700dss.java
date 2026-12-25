package X;

/* renamed from: X.0dss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class RunnableC110700dss implements Runnable {
    public final /* synthetic */ boolean[] LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public /* synthetic */ RunnableC110700dss(boolean[] zArr, RunnableC176960psa runnableC176960psa) {
        this.LL = zArr;
        this.LLJJIJI = runnableC176960psa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean[] zArr = this.LL;
        Runnable runnable = this.LLJJIJI;
        02xm.LIZ("ColdBootStartJankOptimize@acf0.postEnableViewPagerPreloadAfterDoFrame$2L");
        if (zArr[0]) {
            02xm.LIZIZ("ColdBootStartJankOptimize@acf0.postEnableViewPagerPreloadAfterDoFrame$2L");
        } else {
            runnable.run();
            02xm.LIZIZ("ColdBootStartJankOptimize@acf0.postEnableViewPagerPreloadAfterDoFrame$2L");
        }
    }
}
