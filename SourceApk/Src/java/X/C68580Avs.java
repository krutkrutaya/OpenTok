package X;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;

/* renamed from: X.0Avs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68580Avs {
    public InterfaceC147700atG LIZ;
    public int LIZIZ;
    public ValueAnimator LIZJ;
    public ObjectAnimator LIZLLL;
    public ObjectAnimator LJ;
    public boolean LJFF;

    public final void LIZ() {
        View viewLIZ;
        if (this.LJFF) {
            this.LJFF = false;
            ValueAnimator valueAnimator = this.LIZJ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LIZJ = null;
            InterfaceC147700atG interfaceC147700atG = this.LIZ;
            if (interfaceC147700atG != null) {
                interfaceC147700atG.LIZJ(0.0f);
            }
            InterfaceC147700atG interfaceC147700atG2 = this.LIZ;
            if (interfaceC147700atG2 != null && (viewLIZ = interfaceC147700atG2.LIZ()) != null) {
                00fM.LJLLILLLL(8, viewLIZ);
                00fM.Id(viewLIZ, 0.0f);
            }
            ObjectAnimator objectAnimator = this.LIZLLL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimator2 = this.LJ;
            if (objectAnimator2 != null) {
                objectAnimator2.cancel();
            }
            this.LIZLLL = null;
            this.LJ = null;
            this.LIZ = null;
        }
    }

    public final void LIZIZ(C169380bUk c169380bUk) {
        final View viewLIZ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewLJFF;
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        this.LIZ = c169380bUk;
        View viewLJI = c169380bUk.LJI();
        if (viewLJI != null && (viewLJFF = c169380bUk.LJFF()) != null) {
            ObjectAnimator objectAnimator = this.LIZLLL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimator2 = this.LJ;
            if (objectAnimator2 != null) {
                objectAnimator2.cancel();
            }
            00fM.R4(viewLJI, 1.0f);
            00fM.R4(viewLJFF, 0.5f);
            Interpolator interpolatorLJII = 08cb.LJII();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewLJI, (Property<View, Float>) View.ALPHA, 1.0f, 0.5f);
            objectAnimatorOfFloat.setDuration(500L);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setRepeatMode(2);
            objectAnimatorOfFloat.setInterpolator(interpolatorLJII);
            00fM.te(objectAnimatorOfFloat);
            this.LIZLLL = objectAnimatorOfFloat;
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewLJFF, (Property<View, Float>) View.ALPHA, 0.5f, 1.0f);
            objectAnimatorOfFloat2.setDuration(500L);
            objectAnimatorOfFloat2.setRepeatCount(-1);
            objectAnimatorOfFloat2.setRepeatMode(2);
            objectAnimatorOfFloat2.setInterpolator(interpolatorLJII);
            00fM.te(objectAnimatorOfFloat2);
            this.LJ = objectAnimatorOfFloat2;
        }
        final InterfaceC147700atG interfaceC147700atG = this.LIZ;
        if (interfaceC147700atG == null || (viewLIZ = interfaceC147700atG.LIZ()) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewLIZ.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        ValueAnimator valueAnimator = this.LIZJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        viewLIZ.animate().cancel();
        viewLIZ.clearAnimation();
        if (this.LIZIZ <= 0) {
            Integer numValueOf = Integer.valueOf(marginLayoutParams.height);
            this.LIZIZ = numValueOf.intValue() > 0 ? numValueOf.intValue() : 0;
        }
        int i = this.LIZIZ;
        if (i <= 0) {
            00fM.Id(viewLIZ, 0.0f);
            interfaceC147700atG.LIZJ(0.0f);
            00fM.LJLLILLLL(0, viewLIZ);
            return;
        }
        00fM.Id(viewLIZ, i);
        interfaceC147700atG.LIZJ(0.0f);
        00fM.LJLLILLLL(0, viewLIZ);
        final float f = viewLIZ.getResources().getDisplayMetrics().density * 56.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0atH
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float fFloatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                interfaceC147700atG.LIZJ((-f) * fFloatValue);
                00fM.Id(viewLIZ, this.LIZIZ * (1.0f - fFloatValue));
            }
        });
        valueAnimatorOfFloat.start();
        this.LIZJ = valueAnimatorOfFloat;
    }
}
