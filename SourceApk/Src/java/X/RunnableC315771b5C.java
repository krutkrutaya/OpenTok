package X;

import Y.ACListenerS156S0300000_44_I1;
import android.view.ViewGroup;

/* renamed from: X.1b5C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC315771b5C implements Runnable {
    public final /* synthetic */ 0JJK LL;
    public final /* synthetic */ 0JHr LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;

    public RunnableC315771b5C(0JJK r1, 0JHr r2, ViewGroup viewGroup) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = viewGroup;
    }

    public final void LIZ() {
        0JJK r4 = this.LL;
        r4.LIZJ = null;
        0JHr r0 = r4.LIZ;
        0JHr r3 = this.LLJJIJI;
        if (r0 == r3) {
            ViewGroup viewGroup = r3.LLJLLL;
            ViewGroup viewGroup2 = this.LLJJIJIIJIL;
            if (viewGroup == viewGroup2 && r4.LJFF) {
                if (viewGroup2.getWidth() > 0 && viewGroup2.getHeight() > 0 && !viewGroup2.isLayoutRequested()) {
                    r4.LJIILIIL();
                    r4.LJIILL(r3);
                } else {
                    ACListenerS156S0300000_44_I1 aCListenerS156S0300000_44_I1 = new ACListenerS156S0300000_44_I1(r4, r3, viewGroup2, 2);
                    r4.LJ = aCListenerS156S0300000_44_I1;
                    viewGroup2.addOnLayoutChangeListener(aCListenerS156S0300000_44_I1);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchAnchorStickerHandler@9ae0.handleEvent$start$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchAnchorStickerHandler@9ae0.handleEvent$start$1");
        }
        02xm.LIZIZ("SearchAnchorStickerHandler@9ae0.handleEvent$start$1");
    }
}
