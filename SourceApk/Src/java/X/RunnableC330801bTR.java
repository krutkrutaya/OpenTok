package X;

/* renamed from: X.1bTR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class RunnableC330801bTR implements Runnable {
    public final /* synthetic */ 0ITN LL;
    public final /* synthetic */ 0KCo LLJJIJI;

    public /* synthetic */ RunnableC330801bTR(0ITN r1, 0NQO r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0ITN r4 = this.LL;
        0KCo r0 = this.LLJJIJI;
        r4.getClass();
        02xm.LIZ("LivePlayController@1c0e.sendFirstFrameEvent$2L");
        if (!r0.isValid()) {
            02xm.LIZIZ("LivePlayController@1c0e.sendFirstFrameEvent$2L");
        } else {
            r4.LLIIII(0IVk.RENDERING_START, 0, "player start render onFirstFrame");
            02xm.LIZIZ("LivePlayController@1c0e.sendFirstFrameEvent$2L");
        }
    }
}
