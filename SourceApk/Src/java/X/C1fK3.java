package X;

/* renamed from: X.1FK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FK3 implements Runnable {
    public final /* synthetic */ 0Hn7 LL;

    public C1FK3(0Hn7 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PhotoSplitLoadStrategy$PhotoPreloadTask@8d56.run$2$1");
        try {
            0Hn7 r2 = this.LL;
            ((0Hn6) r2).LLJJIJI++;
            r2.LLJJIJIIJIL.LJI.remove(Integer.valueOf(r2.LLJJIJIL));
            0Hn7 r1 = this.LL;
            r1.LLJJJ.add(r1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PhotoSplitLoadStrategy$PhotoPreloadTask@8d56.run$2$1");
        }
        C751802xm.LIZIZ("PhotoSplitLoadStrategy$PhotoPreloadTask@8d56.run$2$1");
    }
}
