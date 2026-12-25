package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.0bQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC168490bQz implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View LL;

    public ViewTreeObserverOnGlobalLayoutListenerC168490bQz(View view) {
        this.LL = view;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Rect rect = new Rect();
        this.LL.getWindowVisibleDisplayFrame(rect);
        int i = this.LL.getContext().getResources().getDisplayMetrics().heightPixels;
        int i2 = rect.bottom;
        if (i < i2) {
            i = i2;
        }
        int i3 = i - i2;
        if (i3 == 0) {
            if (this.LL.getPaddingBottom() != 0) {
                this.LL.setPadding(0, 0, 0, 0);
            }
        } else {
            int iLIZJ = i3 + C264605Bb.LIZJ(C04BV.LIZIZ(28));
            if (this.LL.getPaddingBottom() != iLIZJ) {
                this.LL.setPadding(0, 0, 0, iLIZJ);
            }
        }
    }
}
