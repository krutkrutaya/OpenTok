package X;

/* renamed from: X.0Upo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class RunnableC25180Upo implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ RunnableC25180Upo(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.LL;
        int i = this.LLJJIJI;
        02xm.LIZ("LiveFeedManager@5524.report$1L");
        063X r0 = new 063X();
        r0.LIZJ(i, str);
        047M.LJIIZILJ("live_revenue_event", r0.LIZ);
        02xm.LIZIZ("LiveFeedManager@5524.report$1L");
    }
}
