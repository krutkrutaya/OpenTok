package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.Unit;

/* renamed from: X.0aUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC132450aUf implements Runnable {
    public final /* synthetic */ 0GbR LL;

    public RunnableC132450aUf(0GbR r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        ViewGroup viewGroup;
        View view = this.LL;
        try {
            if (view.getParent() == null && (viewGroup = ((0GbR) view).LLJJJJJIL) != null) {
                FrameLayout.LayoutParams layoutParams = ((0GbR) view).LLJJJJLIIL;
                layoutParams.topMargin = view.getTopMargin();
                ((0GbR) view).LLJJLIIIJLLLLLLLZ = view.getEndMargin();
                viewGroup.addView(view, layoutParams);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchSnapDragNewLayout@3ae3.showFloatingView$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchSnapDragNewLayout@3ae3.showFloatingView$1");
        }
        02xm.LIZIZ("SearchSnapDragNewLayout@3ae3.showFloatingView$1");
    }
}
