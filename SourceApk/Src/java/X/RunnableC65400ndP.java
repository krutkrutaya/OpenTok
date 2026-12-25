package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0ndP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC65400ndP implements Runnable {
    public final /* synthetic */ C69400njr LL;

    public RunnableC65400ndP(C69400njr c69400njr) {
        this.LL = c69400njr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HighlightSmoothScroller@3035.startSmoothScroll$$inlined$postDelayed$1");
        try {
            RecyclerView.LayoutManager layoutManager = this.LL.LJIILL.getLayoutManager();
            if (layoutManager != null) {
                layoutManager.startSmoothScroll(this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HighlightSmoothScroller@3035.startSmoothScroll$$inlined$postDelayed$1");
        }
        02xm.LIZIZ("HighlightSmoothScroller@3035.startSmoothScroll$$inlined$postDelayed$1");
    }
}
