package X;

import android.animation.ValueAnimator;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIShadowProxy;

/* renamed from: X.1W6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237551W6t implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0DXH LL;

    public C237551W6t(0DXH r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        LynxBaseUI lynxBaseUI = (LynxBaseUI) this.LL.LIZIZ.get();
        if (lynxBaseUI != null) {
            UIShadowProxy uIShadowProxy = lynxBaseUI.mParent;
            if (uIShadowProxy instanceof UIShadowProxy) {
                uIShadowProxy.LJJIIZI();
            }
        }
    }
}
