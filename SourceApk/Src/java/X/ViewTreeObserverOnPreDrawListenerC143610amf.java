package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* renamed from: X.0amf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnPreDrawListenerC143610amf implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ ViewTreeObserver LL;
    public final /* synthetic */ C289605Kr LLJJIJI;
    public final /* synthetic */ C0c6T LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public ViewTreeObserverOnPreDrawListenerC143610amf(ViewTreeObserver viewTreeObserver, C289605Kr c289605Kr, C0c6T c0c6T, View view) {
        this.LL = viewTreeObserver;
        this.LLJJIJI = c289605Kr;
        this.LLJJIJIIJIL = c0c6T;
        this.LLJJIJIL = view;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        01AQ r1;
        int i;
        00fM.C3(this.LL, this);
        if (this.LLJJIJI.element || !this.LLJJIJIIJIL.isAttachedToWindow() || (r1 = 01Ac.LIZ(this.LLJJIJIIJIL)) == null || this.LLJJIJIL.getLayoutParams().height == (i = r1.LIZIZ(129).LIZIZ)) {
            return true;
        }
        View view = this.LLJJIJIL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
        return false;
    }
}
