package X;

import Y.AUListenerS244S0100000_35_I1;
import android.animation.FloatEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.view.View;
import android.view.animation.LinearInterpolator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1Iy5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C321151Iy5 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(441));

    public static ObjectAnimator LIZ(View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(100L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        return objectAnimatorOfFloat;
    }

    public static ValueAnimator LIZIZ(View view) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.7f);
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS244S0100000_35_I1(view, 11));
        return valueAnimatorOfFloat;
    }

    public static void LIZJ(final View view, final PointF pointF, PointF pointF2, Function0 function0) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.7f, 2.0f);
        if (valueAnimatorOfFloat != null) {
            view.getLocationOnScreen(new int[2]);
            final float width = r3[0] + (view.getWidth() / 2.0f);
            final float height = r3[1] + (view.getHeight() / 2.0f);
            final FloatEvaluator floatEvaluator = new FloatEvaluator();
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.setInterpolator(08cb.LJFF());
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1Iy9
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    C128000fM.qc(view, fFloatValue);
                    C128000fM.Rc(view, fFloatValue);
                    C128000fM.md(view, floatEvaluator.evaluate(valueAnimator.getAnimatedFraction(), (Number) Float.valueOf(width), (Number) Float.valueOf(pointF.x)).floatValue() - width);
                    C128000fM.Id(view, floatEvaluator.evaluate(valueAnimator.getAnimatedFraction(), (Number) Float.valueOf(height), (Number) Float.valueOf(pointF.y)).floatValue() - height);
                }
            });
            valueAnimatorOfFloat.addListener(new 12Lm(pointF, pointF2, view, width, height, function0));
            valueAnimatorOfFloat.start();
        }
    }
}
