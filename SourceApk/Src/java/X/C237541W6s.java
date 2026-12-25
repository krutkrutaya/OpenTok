package X;

import android.animation.ValueAnimator;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIShadowProxy;

/* renamed from: X.1W6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237541W6s implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LynxUI LL;

    public C237541W6s(LynxUI lynxUI) {
        this.LL = lynxUI;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue != null) {
            00fM.R4(this.LL.mView, ((Float) animatedValue).floatValue());
            UIShadowProxy uIShadowProxy = ((LynxBaseUI) this.LL).mParent;
            if (uIShadowProxy instanceof UIShadowProxy) {
                uIShadowProxy.LJJIIZI();
            }
        }
    }
}
