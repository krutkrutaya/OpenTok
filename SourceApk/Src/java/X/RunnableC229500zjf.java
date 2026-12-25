package X;

/* renamed from: X.0zjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC229500zjf implements Runnable {
    public final /* synthetic */ 03AA LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC229500zjf(03AA r1, String str, boolean z) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveMatchBasicScoreComponent@a46c.prepareAnimaXViewJson$1$1");
        try {
            this.LL.setJson(this.LLJJIJI);
            this.LL.setLoop(this.LLJJIJIIJIL);
            this.LL.LJIIIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.prepareAnimaXViewJson$1$1");
        }
        02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.prepareAnimaXViewJson$1$1");
    }
}
