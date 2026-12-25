package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0UsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC26780UsO implements Runnable {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC26780UsO(View view, ViewGroup viewGroup) {
        this.LL = viewGroup;
        this.LLJJIJI = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UltColdFrameOverlayManager@fd59.removeViewSafely$1");
        try {
            00fM.LJJJJZ(this.LLJJIJI, this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UltColdFrameOverlayManager@fd59.removeViewSafely$1");
        }
        02xm.LIZIZ("UltColdFrameOverlayManager@fd59.removeViewSafely$1");
    }
}
