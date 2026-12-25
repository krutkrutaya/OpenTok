package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0h4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC145780h4l implements Runnable {
    public final /* synthetic */ 034S LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup.LayoutParams LLJJIJIL;

    public RunnableC145780h4l(034S r1, View view, int i, ViewGroup.LayoutParams layoutParams) {
        this.LL = r1;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = layoutParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FixedSizeFrameLayout@e1d3.addView$1");
        try {
            034S.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FixedSizeFrameLayout@e1d3.addView$1");
        }
        02xm.LIZIZ("FixedSizeFrameLayout@e1d3.addView$1");
    }
}
