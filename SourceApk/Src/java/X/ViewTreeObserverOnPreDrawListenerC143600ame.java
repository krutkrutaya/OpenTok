package X;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* renamed from: X.0ame, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnPreDrawListenerC143600ame implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ ViewTreeObserver LL;
    public final /* synthetic */ C289605Kr LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ C143540amY LLJJIJIL;

    public ViewTreeObserverOnPreDrawListenerC143600ame(ViewTreeObserver viewTreeObserver, C289605Kr c289605Kr, ViewGroup viewGroup, C143540amY c143540amY) {
        this.LL = viewTreeObserver;
        this.LLJJIJI = c289605Kr;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = c143540amY;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        01AQ r1;
        00fM.C3(this.LL, this);
        if (this.LLJJIJI.element || !this.LLJJIJIIJIL.isAttachedToWindow() || (r1 = 01Ac.LIZ(this.LLJJIJIIJIL)) == null) {
            return true;
        }
        00ev r6 = r1.LIZIZ(129);
        C143540amY c143540amY = this.LLJJIJIL;
        boolean z = (c143540amY.LLLLLLZ == r6.LIZIZ && c143540amY.LLLLLLZZ == 0 && this.LLJJIJIIJIL.getPaddingLeft() == r6.LIZ && this.LLJJIJIIJIL.getPaddingRight() == r6.LIZJ) ? false : true;
        this.LLJJIJIL.LLJLIL(r6.LIZ, r6.LIZIZ, r6.LIZJ, this.LLJJIJIIJIL);
        return !z;
    }
}
