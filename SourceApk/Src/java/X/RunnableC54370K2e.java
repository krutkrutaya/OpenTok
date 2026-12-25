package X;

/* renamed from: X.0K2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC54370K2e implements Runnable {
    public final /* synthetic */ C46100Hn7 LL;

    public RunnableC54370K2e(C46100Hn7 c46100Hn7) {
        this.LL = c46100Hn7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PhotoSplitLoadStrategy$PhotoPreloadTask@8d56.run$1$1");
        try {
            C46100Hn7 c46100Hn7 = this.LL;
            c46100Hn7.LLJJIJI++;
            c46100Hn7.LLJJIJIIJIL.LJI.remove(Integer.valueOf(c46100Hn7.LLJJIJIL));
            C46100Hn7 c46100Hn72 = this.LL;
            c46100Hn72.LLJJJ.add(c46100Hn72);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoSplitLoadStrategy$PhotoPreloadTask@8d56.run$1$1");
        }
        02xm.LIZIZ("PhotoSplitLoadStrategy$PhotoPreloadTask@8d56.run$1$1");
    }
}
