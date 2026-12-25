package X;

import android.animation.ValueAnimator;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;

/* renamed from: X.0zjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229360zjR implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 17YQ LL;

    public C229360zjR(17YQ r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        17YQ r3 = this.LL;
        try {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            ConstraintLayout constraintLayout = r3.LLJJJJJIL;
            if (constraintLayout != null) {
                if (!r3.LLLFF) {
                    fFloatValue = 1.0f - fFloatValue;
                }
                00fM.Z4(constraintLayout, fFloatValue);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
