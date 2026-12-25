package X;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229920zkL extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ C229870zkG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229920zkL(C229870zkG c229870zkG) {
        super(0);
        this.LL = c229870zkG;
    }

    public final Object invoke() {
        ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(0.8f, 1.0f);
        final C229870zkG c229870zkG = this.LL;
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0zkI
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Unit unit;
                C229870zkG c229870zkG2 = c229870zkG;
                try {
                    float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    View view = ((1Bzu) c229870zkG2).LIZLLL;
                    if (view != null) {
                        00fM.qc(view, fFloatValue);
                    }
                    View view2 = ((1Bzu) c229870zkG2).LIZLLL;
                    if (view2 != null) {
                        00fM.Rc(view2, fFloatValue);
                    }
                    View view3 = ((1Bzu) c229870zkG2).LIZLLL;
                    if (view3 != null) {
                        view3.setPivotX(c229870zkG2.LJIIL ? 0.0f : c229870zkG2.LJI);
                    }
                    View view4 = ((1Bzu) c229870zkG2).LIZLLL;
                    if (view4 != null) {
                        view4.setPivotY(c229870zkG2.LJIILIIL ? 0.0f : view4.getMeasuredHeight());
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                C229870zkG c229870zkG3 = c229870zkG;
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    c229870zkG3.LJIILLIIL(th2);
                }
            }
        });
        return valueAnimatorOfFloat;
    }
}
