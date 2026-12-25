package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.13Zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1432713Zo implements Runnable {
    public final /* synthetic */ 0Qx3 LL;

    public RunnableC1432713Zo(0Qx3 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        RecyclerView recyclerView;
        02xm.LIZ("SkeletonShareManager@3a5b.setupActions$1$1");
        try {
            0Qx3 r2 = this.LL;
            if ((!r2.LLJJIJIL.isEmpty()) && (recyclerView = r2.LLJJJJLIIL) != null) {
                recyclerView.smoothScrollToPosition(r2.LLJJIJIL.size() - 1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkeletonShareManager@3a5b.setupActions$1$1");
        }
        02xm.LIZIZ("SkeletonShareManager@3a5b.setupActions$1$1");
    }
}
