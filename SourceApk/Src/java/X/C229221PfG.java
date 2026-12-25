package X;

/* renamed from: X.1PfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C229221PfG implements C0BMN {
    public final /* synthetic */ 0151 LL;

    @Override // X.C0BMN
    public final void LIZ(0Bbj r4) {
        0151 r2 = this.LL;
        if (!r4.LJIILIIL()) {
            if (r4.LJIILL()) {
                r2.LIZ(r4.LJIIJJI());
                return;
            }
            Exception excLJIIJ = r4.LJIIJ();
            if (excLJIIJ == null) {
                throw new IllegalStateException();
            }
            r2.LIZIZ(excLJIIJ);
            return;
        }
        r2.LIZLLL = true;
        01t3 r0 = r2.LIZIZ;
        if (r0 == null || !r0.LLJJIJI.cancel(true)) {
            return;
        }
        r2.LIZ = null;
        r2.LIZIZ = null;
        r2.LIZJ = null;
    }
}
