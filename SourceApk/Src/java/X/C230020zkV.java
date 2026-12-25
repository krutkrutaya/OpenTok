package X;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230020zkV extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ C229980zkR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230020zkV(C229980zkR c229980zkR) {
        super(0);
        this.LL = c229980zkR;
    }

    public final Object invoke() {
        ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(0.8f, 1.0f);
        final C229980zkR c229980zkR = this.LL;
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0zkS
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Unit unit;
                C229980zkR c229980zkR2 = c229980zkR;
                try {
                    float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    View view = ((1Bzu) c229980zkR2).LIZLLL;
                    if (view != null) {
                        00fM.qc(view, fFloatValue);
                    }
                    View view2 = ((1Bzu) c229980zkR2).LIZLLL;
                    if (view2 != null) {
                        00fM.Rc(view2, fFloatValue);
                    }
                    View view3 = ((1Bzu) c229980zkR2).LIZLLL;
                    if (view3 != null) {
                        view3.setPivotX(c229980zkR2.LJIIIIZZ ? 0.0f : c229980zkR2.LJI);
                    }
                    View view4 = ((1Bzu) c229980zkR2).LIZLLL;
                    if (view4 != null) {
                        view4.setPivotY(c229980zkR2.LJIIIZ ? 0.0f : view4.getMeasuredHeight());
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                C229980zkR c229980zkR3 = c229980zkR;
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    c229980zkR3.LJIILLIIL(th2);
                }
            }
        });
        return valueAnimatorOfFloat;
    }
}
