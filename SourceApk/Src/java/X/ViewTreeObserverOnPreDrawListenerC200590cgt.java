package X;

import android.view.ViewTreeObserver;

/* renamed from: X.0cgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnPreDrawListenerC200590cgt implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ 1Hul LL;

    public ViewTreeObserverOnPreDrawListenerC200590cgt(1Hul r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        00fM.C3(this.LL.LLJJJ.getViewTreeObserver(), this);
        this.LL.LLJJJ.getLayoutParams().height = C264605Bb.LIZJ((this.LL.LLJJJ.getMeasuredWidth() * 243.0f) / 390.0f);
        this.LL.LLJJJ.requestLayout();
        return true;
    }
}
