package X;

import android.view.ViewTreeObserver;

/* renamed from: X.0Qnb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewTreeObserverOnPreDrawListenerC139650Qnb implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ 032W LL;

    public ViewTreeObserverOnPreDrawListenerC139650Qnb(032W r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        032W r1 = this.LL;
        if (!r1.LLLIILIL && r1.LLLILZLLLI != null) {
            C128000fM.C3(r1.getViewTreeObserver(), this.LL.LLLILZLLLI);
            return true;
        }
        if (r1.LLLILZLLLI != null) {
            C128000fM.C3(r1.getViewTreeObserver(), this.LL.LLLILZLLLI);
        }
        032W r2 = this.LL;
        r2.LJJLIIIJLJLI(r2.getWidth(), "init_text");
        this.LL.LLLIILIL = false;
        return true;
    }
}
