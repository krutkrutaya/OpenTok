package X;

import android.view.ViewTreeObserver;

/* renamed from: X.0Qnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC139670Qnd implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 032W LL;

    public ViewTreeObserverOnGlobalLayoutListenerC139670Qnd(032W r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        032W r0 = this.LL;
        if (r0.LLLLILI != r0.getWidth()) {
            032W r2 = this.LL;
            r2.LJJLIIIJLJLI(r2.getWidth(), "width_resize");
        }
    }
}
