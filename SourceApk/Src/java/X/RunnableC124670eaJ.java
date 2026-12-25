package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* renamed from: X.0eaJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC124670eaJ implements Runnable {
    public final /* synthetic */ 036L LL;

    public RunnableC124670eaJ(036L r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        float f;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        View view = this.LL.LLJLLIL;
        if (view == null || view.getParent() == null) {
            return;
        }
        int iLJIIIIZZ = (int) (060E.LJIIIIZZ(this.LL.getContext()) * 0.6f);
        int size = ((ArrayList) this.LL.LLLIIIIL).size();
        int size2 = this.LL.LLJL.size();
        boolean z = this.LL.LLLIILIL;
        if (size > 0 || size2 > 0) {
            float f2 = (size > 0 ? (size * 56.0f) + 50.0f + 16.0f + 58.0f : z ? 58.0f : 16.0f) + 76.0f;
            if (size2 >= 6) {
                f2 += 44.0f;
            } else if (size2 <= 0) {
                f = f2 - 58.0f;
            }
            f = f2 + (size2 * 56.0f) + 16.0f;
        } else {
            f = 230.0f;
        }
        if (05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f))) > iLJIIIIZZ) {
            View view2 = this.LL.LLJLLIL;
            if (view2 != null && (layoutParams2 = view2.getLayoutParams()) != null) {
                layoutParams2.height = iLJIIIIZZ;
            }
            View view3 = this.LL.LLJLLIL;
            if (view3 != null) {
                view3.requestLayout();
                return;
            }
            return;
        }
        View view4 = this.LL.LLJLLIL;
        if (view4 != null && (layoutParams = view4.getLayoutParams()) != null) {
            layoutParams.height = -2;
        }
        View view5 = this.LL.LLJLLIL;
        if (view5 != null) {
            view5.requestLayout();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnchorPanel@6777.updatePanelHeight$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnchorPanel@6777.updatePanelHeight$2");
        }
        02xm.LIZIZ("AnchorPanel@6777.updatePanelHeight$2");
    }
}
