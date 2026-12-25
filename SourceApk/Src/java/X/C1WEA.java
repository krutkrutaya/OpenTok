package X;

/* renamed from: X.1WEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C1WEA implements Runnable {
    public final /* synthetic */ 0D7I LL;
    public final /* synthetic */ C1E1R LLJJIJI;
    public final /* synthetic */ C1E1R LLJJIJIIJIL;

    public /* synthetic */ C1WEA(0D7I r1, C1E1R c1e1r, C1E1R c1e1r2) {
        this.LL = r1;
        this.LLJJIJI = c1e1r;
        this.LLJJIJIIJIL = c1e1r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final boolean z;
        final 0D7I r5 = this.LL;
        C1E1R c1e1r = this.LLJJIJI;
        C1E1R c1e1r2 = this.LLJJIJIIJIL;
        r5.getClass();
        02xm.LIZ("LynxImageManager@1fa4.updateRedirectCheckResult$1L");
        final boolean z2 = true;
        if (c1e1r != null) {
            r5.LLJJJIL = r5.LLLLLILLIL.LIZJ(c1e1r);
            z = true;
        } else {
            z = false;
        }
        if (c1e1r2 != null) {
            r5.LLJJJ = r5.LLLLLILLIL.LIZJ(c1e1r2);
        } else {
            z2 = false;
        }
        0DdA.LJFF(new Runnable() { // from class: X.1WE9
            @Override // java.lang.Runnable
            public final void run() {
                0D7I r6 = r5;
                boolean z3 = z2;
                boolean z4 = z;
                r6.getClass();
                02xm.LIZ("LynxImageManager@1fa4.updateRedirectCheckResult$1L$1L");
                if (z3) {
                    r6.LL |= 2;
                }
                if (z4) {
                    r6.LL |= 4;
                }
                r6.LJIIJJI();
                02xm.LIZIZ("LynxImageManager@1fa4.updateRedirectCheckResult$1L$1L");
            }
        });
        02xm.LIZIZ("LynxImageManager@1fa4.updateRedirectCheckResult$1L");
    }
}
