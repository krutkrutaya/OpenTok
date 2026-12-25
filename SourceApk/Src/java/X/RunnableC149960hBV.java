package X;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.0hBV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC149960hBV implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ BottomSheetBehavior LLJJIJIIJIL;

    public RunnableC149960hBV(BottomSheetBehavior bottomSheetBehavior, View view, int i) {
        this.LLJJIJIIJIL = bottomSheetBehavior;
        this.LL = view;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BottomSheetBehavior@ff19.settleToStatePendingLayout$1");
        try {
            this.LLJJIJIIJIL.settleToState(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomSheetBehavior@ff19.settleToStatePendingLayout$1");
        }
        02xm.LIZIZ("BottomSheetBehavior@ff19.settleToStatePendingLayout$1");
    }
}
