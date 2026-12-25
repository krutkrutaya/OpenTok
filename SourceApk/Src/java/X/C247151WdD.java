package X;

import Y.ALAdapterS24S0100000_42_I1;
import Y.AUListenerS218S0200000_42_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.TextView;

/* renamed from: X.1WdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247151WdD {
    public final View LIZ;
    public final TextView LIZIZ;
    public ValueAnimator LIZJ;
    public ValueAnimator LIZLLL;
    public ValueAnimator LJ;
    public boolean LJFF = true;
    public CharSequence LJI = "";
    public CharSequence LJII = "";
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    public C247151WdD(View view, TextView textView) {
        this.LIZ = view;
        this.LIZIZ = textView;
    }

    public final void LIZ() {
        this.LJFF = false;
        ValueAnimator valueAnimator = this.LIZJ;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LIZLLL;
        if (valueAnimator2 != null && valueAnimator2.isRunning()) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimator3 = this.LJ;
        if (valueAnimator3 == null || !valueAnimator3.isRunning()) {
            return;
        }
        valueAnimator3.cancel();
    }

    public final void LIZIZ() {
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIIZZ = true;
        this.LIZ.getScaleX();
        this.LIZ.getScaleY();
        00fM.qc(this.LIZ, 0.0f);
        00fM.Rc(this.LIZ, 0.0f);
        099v r6 = new 099v();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(600L);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.34f, 1.3f, 0.64f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS218S0200000_42_I1(r6, this, 11));
        valueAnimatorOfFloat.addListener(new ALAdapterS24S0100000_42_I1(this, 18));
        this.LIZJ = valueAnimatorOfFloat;
    }

    public final void LIZJ(Long l) {
        if (this.LJIIIZ || !this.LJIIIIZZ) {
            return;
        }
        this.LJIIIZ = true;
        this.LJFF = true;
        ValueAnimator valueAnimator = this.LIZJ;
        if (valueAnimator != null) {
            valueAnimator.setStartDelay(l != null ? l.longValue() : 0L);
        }
        ValueAnimator valueAnimator2 = this.LIZJ;
        if (valueAnimator2 != null) {
            valueAnimator2.start();
        }
    }
}
