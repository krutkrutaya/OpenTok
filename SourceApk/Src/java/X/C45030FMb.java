package X;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0FMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45030FMb {
    public static void LIZ(final View view) {
        if (view == null) {
            return;
        }
        final float alpha = view.getAlpha();
        view.setOnTouchListener(new View.OnTouchListener() { // from class: X.0FMa
            public final /* synthetic */ float LLJJIJI = 0.75f;

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                View view3 = view;
                float f = this.LLJJIJI;
                float f2 = alpha;
                int action = motionEvent.getAction();
                if (action == 0) {
                    view3.animate().alpha(f).setDuration(150L).start();
                    return false;
                }
                if (action != 1 && action != 3) {
                    return false;
                }
                view3.animate().alpha(f2).setDuration(150L).start();
                return false;
            }
        });
    }

    public static ValueAnimator LIZIZ(final View view, int i, int i2, int i3) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0FWa
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                marginLayoutParams.bottomMargin = iIntValue;
                00fM.U5(view, marginLayoutParams);
            }
        });
        valueAnimatorOfInt.setDuration(i3);
        valueAnimatorOfInt.setTarget(view);
        return valueAnimatorOfInt;
    }

    public static void LIZJ(View view, Drawable drawable, int i, int i2, long j, 0lI4 r10) {
        if (i == i2) {
            return;
        }
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(i), Integer.valueOf(i2));
        Drawable drawableMutate = drawable.mutate();
        if (drawableMutate instanceof GradientDrawable) {
            ((GradientDrawable) drawableMutate).setColor(i2);
        }
        valueAnimatorOfObject.addUpdateListener(new 0XUz(view, drawableMutate));
        if (r10 != null) {
            valueAnimatorOfObject.addListener(r10);
        }
        valueAnimatorOfObject.setDuration(j);
        valueAnimatorOfObject.start();
    }
}
