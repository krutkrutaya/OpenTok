package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0ng1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C67020ng1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Lru LL;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        0Lru r4 = this.LL;
        r4.getClass();
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = r4.LLJJIJIIJIL;
        if (view != null) {
            if (fFloatValue <= 0.0f) {
                00fM.R4(view, Math.abs(fFloatValue));
                return;
            }
            if (view.getAlpha() > 0.0f) {
                00fM.R4(r4.LLJJIJIIJIL, 0.0f);
            }
            View view2 = r4.LLJJJIL;
            if (view2 != null) {
                00fM.R4(view2, fFloatValue);
            }
        }
    }
}
