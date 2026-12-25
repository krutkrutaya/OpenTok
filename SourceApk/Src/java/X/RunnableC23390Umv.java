package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0Umv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC23390Umv implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC23390Umv(int i, View view) {
        this.LL = view;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FansClubEntranceAnimator@f96f.setViewStatusAfterClear$1");
        try {
            ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
            if (layoutParams != null) {
                int i = this.LLJJIJI;
                View view = this.LL;
                layoutParams.width = i;
                00fM.U5(view, layoutParams);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FansClubEntranceAnimator@f96f.setViewStatusAfterClear$1");
        }
        02xm.LIZIZ("FansClubEntranceAnimator@f96f.setViewStatusAfterClear$1");
    }
}
