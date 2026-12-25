package X;

/* renamed from: X.0q1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC181910q1j implements Runnable {
    public final /* synthetic */ 08bZ LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ RunnableC181910q1j(08bZ r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        08bZ r4 = this.LL;
        int i = this.LLJJIJI;
        02xm.LIZ("VideoPlaySessionManager@61f0.onSessionOpen$1L");
        if (!r4.LJIIIIZZ.get() && r4.LJIIJJI.get() == i) {
            r4.LIZIZ.set(0BWW.STOP.ordinal(), null);
        }
        r4.LIZIZ(0BWW.STOP);
        08Qv r0 = 08Qv.LIZ;
        08Qv.LJIILL(r4, false);
        02xm.LIZIZ("VideoPlaySessionManager@61f0.onSessionOpen$1L");
    }
}
