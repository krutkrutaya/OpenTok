package X;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* renamed from: X.0acY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC137340acY implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 036o LL;

    public ViewTreeObserverOnGlobalLayoutListenerC137340acY(036o r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LL.getViewTreeObserver(), this);
        036o r1 = this.LL;
        r1.LLJZ = r1.getMeasuredWidth();
        036o r12 = this.LL;
        r12.LLJZIJLIL = r12.LLJJJJJIL.getMeasuredWidth();
        ViewGroup.LayoutParams layoutParams = this.LL.LLJJJJLIIL.getLayoutParams();
        036o r2 = this.LL;
        layoutParams.width = r2.LLJZ - r2.LLJLILLLLZIIL;
        00fM.U6(r2.LLJJJJLIIL, layoutParams);
    }
}
