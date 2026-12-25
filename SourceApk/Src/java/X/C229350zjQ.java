package X;

import android.animation.ValueAnimator;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;

/* renamed from: X.0zjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229350zjQ implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 17YQ LL;

    public C229350zjQ(17YQ r1) {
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
                    fFloatValue = 1.8f - fFloatValue;
                }
                00fM.wc(constraintLayout, fFloatValue);
            }
            ConstraintLayout constraintLayout2 = r3.LLJJJJJIL;
            if (constraintLayout2 != null) {
                constraintLayout2.setPivotX(!050n.LJJ() ? 0.0f : 04BV.LIZIZ(140));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
