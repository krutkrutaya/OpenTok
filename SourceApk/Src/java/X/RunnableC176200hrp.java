package X;

import android.view.View;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.0hrp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC176200hrp implements Runnable {
    public final /* synthetic */ TuxActionSheet LL;

    public RunnableC176200hrp(TuxActionSheet tuxActionSheet) {
        this.LL = tuxActionSheet;
    }

    public final void LIZ() {
        View view;
        View view2 = this.LL.getView();
        if (view2 == null) {
            return;
        }
        View view3 = this.LL.getView();
        do {
            Object parent = view3 != null ? view3.getParent() : null;
            if (parent instanceof 02Kn) {
                if (view3 != null) {
                    BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from(view3);
                    int i = (int) (this.LL.getResources().getDisplayMetrics().heightPixels * 0.73d);
                    int measuredHeight = view2.getMeasuredHeight();
                    if (measuredHeight <= i) {
                        i = measuredHeight;
                    }
                    bottomSheetBehaviorFrom.setPeekHeight(i);
                    return;
                }
                return;
            }
            if (!(parent instanceof View)) {
                return;
            }
            view = (View) parent;
            view3 = view;
        } while (view != null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TuxActionSheet@6700.onStart$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuxActionSheet@6700.onStart$1");
        }
        02xm.LIZIZ("TuxActionSheet@6700.onStart$1");
    }
}
