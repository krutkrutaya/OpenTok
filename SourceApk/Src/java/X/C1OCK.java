package X;

/* renamed from: X.1OCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OCK implements 03CV<Long> {
    public 03Bu LL;
    public int LLJJIJI = 2;
    public final /* synthetic */ 0Rqr LLJJIJIIJIL;

    public C1OCK(0Rqr r2) {
        this.LLJJIJIIJIL = r2;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
    }

    public final void onNext(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scroll ");
        sbLIZ.append(this.LLJJIJIIJIL.LLJL.getCurrY() - this.LLJJIJIIJIL.getScrollY());
        06Q7.LJ("slide_log", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJIIJIL.LLJL.getCurrY() != this.LLJJIJIIJIL.getScrollY()) {
            0Rqr r2 = this.LLJJIJIIJIL;
            r2.scrollTo(r2.LLJL.getCurrX(), this.LLJJIJIIJIL.LLJL.getCurrY());
            return;
        }
        this.LLJJIJI--;
        03Bu r0 = this.LL;
        if (r0 == null || r0.isDisposed() || this.LLJJIJI > 0) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("dispose ");
        sbLIZ2.append(this.LLJJIJIIJIL.LLJL.getCurrY());
        06Q7.LJ("slide_log", 02y4.LIZIZ(sbLIZ2));
        this.LL.dispose();
    }

    public final void onSubscribe(03Bu r1) {
        this.LL = r1;
    }
}
