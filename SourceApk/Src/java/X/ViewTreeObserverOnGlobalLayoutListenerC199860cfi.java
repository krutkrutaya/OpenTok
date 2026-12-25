package X;

import android.text.Layout;
import android.view.ViewTreeObserver;

/* renamed from: X.0cfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC199860cfi implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 031L LL;

    public ViewTreeObserverOnGlobalLayoutListenerC199860cfi(031L r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.getViewTreeObserver().isAlive()) {
            00fM.B3(this.LL.getViewTreeObserver(), this);
        }
        Layout layout = this.LL.getLayout();
        if (layout != null && layout.getLineCount() > 0 && layout.getEllipsisCount(layout.getLineCount() - 1) > 0) {
            this.LL.setButtonStartIcon((Integer) null);
            this.LL.LJJLIIIJILLIZJL(true);
        }
    }
}
