package X;

import Y.ARunnableS38S0101000_39_I1;

/* renamed from: X.1Ozq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class RunnableC308361Ozq implements Runnable {
    public final /* synthetic */ 0BQf LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ RunnableC308361Ozq(0BQf r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0BQf r6 = this.LL;
        int i = this.LLJJIJI;
        r6.getClass();
        02xm.LIZ("BaseAdBottomLabelView@6b7.showAfterSeconds$1L");
        if (05hS.LJJLIL(r6.LLJLILLLLZIIL) && !r6.LJJIIJZLJL() && !r6.isShown()) {
            r6.setLabelVisibility(0);
            r6.LIZLLL(r6, new ARunnableS38S0101000_39_I1(i, r6, 0), true);
        }
        082h.LIZJ();
        0CI6.LIZ(r6.LL, 0, 300, true);
        02xm.LIZIZ("BaseAdBottomLabelView@6b7.showAfterSeconds$1L");
    }
}
