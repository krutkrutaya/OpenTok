package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0NmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44250NmD {
    public final View LIZ;
    public ValueAnimator LIZIZ;

    public C44250NmD(View view) {
        this.LIZ = view;
    }

    public final void LIZ() {
        ValueAnimator valueAnimator = this.LIZIZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LIZIZ = null;
    }

    public final int LIZIZ() {
        int width;
        Object parent = this.LIZ.getParent();
        View view = parent instanceof View ? (View) parent : null;
        this.LIZ.measure((view == null || (width = view.getWidth()) <= 0) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(width, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        return this.LIZ.getMeasuredHeight();
    }

    public final void LIZJ() {
        00fM.R4(this.LIZ, 1.0f);
        LIZLLL(-2);
    }

    public final void LIZLLL(int i) {
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        if (layoutParams.height == i) {
            this.LIZ.requestLayout();
        } else {
            layoutParams.height = i;
            00fM.U5(this.LIZ, layoutParams);
        }
    }

    public final void LJ(int i) {
        LIZ();
        00fM.R4(this.LIZ, 0.0f);
        LIZLLL(0);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.setInterpolator(08cb.LJIILL());
        valueAnimatorOfFloat.addUpdateListener(new 1Fuz(this, i));
        valueAnimatorOfFloat.addListener(new 1Fus(this));
        this.LIZIZ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }
}
