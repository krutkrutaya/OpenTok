package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1KUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC219871KUh implements Runnable {
    public final /* synthetic */ C219821KUc LL;
    public final /* synthetic */ 00IF LLJJIJI;
    public final /* synthetic */ 00IG LLJJIJIIJIL;
    public final /* synthetic */ RecyclerView LLJJIJIL;

    public RunnableC219871KUh(C219821KUc c219821KUc, 00IF r2, 00IG r3, RecyclerView recyclerView) {
        this.LL = c219821KUc;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = recyclerView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DoubleTapTooltipController@fda5.dismiss$2");
        try {
            C219821KUc c219821KUc = this.LL;
            if (c219821KUc != null) {
                this.LLJJIJIL.removeItemDecoration(c219821KUc);
            }
            00IF r1 = this.LLJJIJI;
            if (r1 != null) {
                this.LLJJIJIL.removeOnItemTouchListener(r1);
            }
            00IG r12 = this.LLJJIJIIJIL;
            if (r12 != null) {
                this.LLJJIJIL.removeOnScrollListener(r12);
            }
            this.LLJJIJIL.invalidate();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DoubleTapTooltipController@fda5.dismiss$2");
        }
        02xm.LIZIZ("DoubleTapTooltipController@fda5.dismiss$2");
    }
}
