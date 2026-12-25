package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC62910nWu implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C311711aye LLJJIJI;

    public RunnableC62910nWu(RecyclerView recyclerView, C311711aye c311711aye) {
        this.LL = recyclerView;
        this.LLJJIJI = c311711aye;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentIdlePreLayoutDriver@c90c.onFirstScreenReady$$inlined$doOnPreDraw$1");
        try {
            this.LLJJIJI.LJI();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentIdlePreLayoutDriver@c90c.onFirstScreenReady$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("CommentIdlePreLayoutDriver@c90c.onFirstScreenReady$$inlined$doOnPreDraw$1");
    }
}
