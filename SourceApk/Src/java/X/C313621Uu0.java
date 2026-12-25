package X;

import Y.AUListenerS250S0100000_41_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.Transformation;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1Uu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C313621Uu0 extends 0mFY {
    public static final int LLJJL = (int) 060E.LIZJ(8.0f, 030C.LIZ());
    public static final 0GmY LLJJLIIIJLLLLLLLZ = new 0GmY(0.25f, 0.1f, 0.25f, 1.0f);
    public final InterfaceC315861Uxc LLJJIJIL;
    public final 1Mey LLJJJ;
    public final ViewGroup LLJJJIL;
    public final ViewGroup LLJJJJ;
    public AnimatorSet LLJJJJJIL;
    public final AwS531S0100000_41_I1 LLJJJJLIIL;

    public C313621Uu0(InterfaceC315861Uxc interfaceC315861Uxc, 1Mey r4) {
        super(interfaceC315861Uxc, r4);
        this.LLJJIJIL = interfaceC315861Uxc;
        this.LLJJJ = r4;
        this.LLJJJIL = r4 != null ? r4.LJIJI() : null;
        this.LLJJJJ = r4 != null ? r4.LJJJJI() : null;
        this.LLJJJJLIIL = new AwS531S0100000_41_I1(this, 681);
    }

    public final void LIZIZ(View view) {
        final int iLIZJ;
        C316241UyE c316241UyE;
        Context context;
        AnimatorSet animatorSet = this.LLJJJJJIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 15));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 16));
        int i = LLJJL;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, 0);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 17));
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(0, -i);
        valueAnimatorOfInt2.setDuration(300L);
        valueAnimatorOfInt2.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 18));
        ValueAnimator valueAnimatorOfInt3 = ValueAnimator.ofInt(this.LLJJJJ.getMeasuredHeight(), this.LLJJJIL.getMeasuredHeight());
        valueAnimatorOfInt3.setDuration(300L);
        valueAnimatorOfInt3.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 19));
        ViewGroup viewGroup = this.LLJJJJ;
        final ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (viewGroup != null ? viewGroup.getLayoutParams() : null);
        final int i2 = marginLayoutParams.topMargin;
        ViewGroup viewGroup2 = this.LLJJJIL;
        int[] iArr = new int[2];
        if (viewGroup2 != null) {
            viewGroup2.getLocationOnScreen(iArr);
        }
        if (039I.LJII()) {
            iLIZJ = iArr[1] - ((viewGroup2 == null || (context = viewGroup2.getContext()) == null) ? 0 : 05ha.LIZJ(context));
        } else {
            iLIZJ = iArr[1];
        }
        new Animation() { // from class: X.1Uu1
            @Override // android.view.animation.Animation
            public final void applyTransformation(float f, Transformation transformation) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = marginLayoutParams;
                int i3 = iLIZJ;
                marginLayoutParams2.topMargin = ((int) ((i3 - r1) * f)) + i2;
                ViewGroup viewGroup3 = this.LLJJJJ;
                if (viewGroup3 != null) {
                    00fM.V5(marginLayoutParams, viewGroup3);
                }
            }
        }.setDuration(200L);
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.LLJJJJJIL = animatorSet2;
        animatorSet2.setInterpolator(LLJJLIIIJLLLLLLLZ);
        animatorSet2.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2, valueAnimatorOfInt, valueAnimatorOfInt2, valueAnimatorOfInt3);
        animatorSet2.start();
        this.LLJJJJLIIL.invoke();
        1Mey r1 = this.LLJJJ;
        if (!(r1 instanceof C316241UyE) || (c316241UyE = (C316241UyE) r1) == null) {
            return;
        }
        C316231UyD c316231UyD = c316241UyE.LLJLIL;
        c316231UyD.LIZ(2131384702).setPadding(0, C264605Bb.LIZJ(060E.LIZJ(8.0f, c316231UyD.LIZ)), 0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(View view) {
        LIZIZ(view);
    }
}
