package X;

import android.animation.ValueAnimator;
import com.lynx.tasm.behavior.ui.LynxUI;

/* renamed from: X.0Ust, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27090Ust implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LynxUI LL;

    public C27090Ust(LynxUI lynxUI) {
        this.LL = lynxUI;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue != null) {
            00fM.R4(this.LL.mView, ((Float) animatedValue).floatValue());
        }
    }
}
