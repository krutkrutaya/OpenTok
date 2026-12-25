package X;

import Y.ALAdapterS11S0110000_43_I1;
import Y.ALAdapterS11S0300000_43_I1;
import Y.ALAdapterS20S0100000_38_I1;
import Y.ALAdapterS21S0200000_43_I1;
import Y.ALAdapterS25S0100000_43_I1;
import Y.AUListenerS219S0200000_43_I1;
import Y.AUListenerS247S0100000_38_I1;
import Y.AUListenerS252S0100000_43_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.ViewParent;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import kotlin.Pair;

/* renamed from: X.1ZVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273381ZVl {
    public final InterfaceC273421ZVp LIZ;
    public final 1NO9 LIZIZ;
    public final 0OV9 LIZJ;
    public final 0OV9 LIZLLL;
    public final 0OV8<? extends 0OWq> LJ;
    public final 0OV8<0OWq> LJFF;
    public final boolean LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public Animator LJIIL;
    public Animator LJIILIIL;
    public Animator LJIILJJIL;
    public Animator LJIILL;
    public Animator LJIILLIIL;
    public Animator LJIIZILJ;
    public Animator LJIJ;
    public Animator LJIJI;
    public Animator LJIJJ;
    public Animator LJIJJLI;
    public Animator LJIL;
    public Animator LJJ;

    /* JADX WARN: Removed duplicated region for block: B:29:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C273381ZVl(X.C273391ZVm r5) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273381ZVl.<init>(X.1ZVm):void");
    }

    public static void LIZ(Animator animator) {
        if (animator.isRunning()) {
            animator.end();
        }
    }

    public final Animator LIZIZ(boolean z) {
        float f = z ? 0.0f : 180.0f;
        0OV8<0OWq> r3 = this.LJFF;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f + f, f + 180.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS252S0100000_43_I1(r3, 12));
        valueAnimatorOfFloat.setInterpolator(08cb.LJIILIIL());
        return valueAnimatorOfFloat;
    }

    public final Animator LIZJ() {
        0OV8<? extends 0OWq> r4 = this.LJ;
        int i = -this.LJIIJ;
        02zH r0 = ConstraintSizeVM.LL;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, 08GN.LIZIZ());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS252S0100000_43_I1(r4, 16));
        valueAnimatorOfInt.addListener(new ALAdapterS25S0100000_43_I1(this, 5));
        valueAnimatorOfInt.setInterpolator(08cb.LJIILIIL());
        return valueAnimatorOfInt;
    }

    public final Animator LIZLLL() {
        Animator animatorLIZJ;
        if (this.LJIIL == null) {
            if (this.LJI) {
                animatorLIZJ = LIZJ();
            } else {
                ValueAnimator valueAnimatorLJI = LJI();
                valueAnimatorLJI.setDuration(200L);
                ValueAnimator valueAnimatorLJII = LJII();
                valueAnimatorLJII.setDuration(600L);
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playSequentially(valueAnimatorLJI, valueAnimatorLJII);
                animatorSet.playTogether(LIZJ(), valueAnimatorLJII);
                animatorLIZJ = animatorSet;
            }
            this.LJIIL = animatorLIZJ;
        }
        return this.LJIIL;
    }

    public final Animator LJ(final boolean z) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(08cb.LJIILIIL());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1ZVn
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Float f;
                Object animatedValue = valueAnimator.getAnimatedValue();
                if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
                    return;
                }
                C273381ZVl c273381ZVl = this.LL;
                boolean z2 = z;
                float fFloatValue = f.floatValue();
                InterfaceC273421ZVp interfaceC273421ZVp = c273381ZVl.LIZ;
                if (!z2) {
                    fFloatValue = 1.0f - fFloatValue;
                }
                interfaceC273421ZVp.LIZ(fFloatValue);
            }
        });
        valueAnimatorOfFloat.addListener(new ALAdapterS11S0110000_43_I1(this, z, 1));
        return valueAnimatorOfFloat;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Animator LJFF() {
        ValueAnimator valueAnimatorOfInt;
        if (this.LJIILJJIL == null) {
            0OV9 r2 = this.LIZLLL;
            if (r2 != null) {
                valueAnimatorOfInt = ValueAnimator.ofInt(-this.LJII, 0);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS252S0100000_43_I1(r2, 13));
                valueAnimatorOfInt.setDuration(600L);
                valueAnimatorOfInt.setInterpolator(08cb.LJIILIIL());
                valueAnimatorOfInt.addListener(new ALAdapterS21S0200000_43_I1(r2, this, 3));
                if (!this.LJI) {
                    ValueAnimator valueAnimatorLJI = LJI();
                    valueAnimatorLJI.setDuration(200L);
                    ValueAnimator valueAnimatorLJII = LJII();
                    valueAnimatorLJII.setDuration(600L);
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.playSequentially(valueAnimatorLJI, valueAnimatorLJII);
                    animatorSet.playTogether(valueAnimatorOfInt, valueAnimatorLJII);
                    valueAnimatorOfInt = animatorSet;
                }
            } else {
                valueAnimatorOfInt = null;
            }
            this.LJIILJJIL = valueAnimatorOfInt;
            if (valueAnimatorOfInt != null) {
                valueAnimatorOfInt.addListener(new ALAdapterS25S0100000_43_I1(this, 4));
            }
        }
        return this.LJIILJJIL;
    }

    public final ValueAnimator LJI() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setInterpolator(08cb.LJIILIIL());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS247S0100000_38_I1(this, 47));
        valueAnimatorOfFloat.addListener(new ALAdapterS20S0100000_38_I1(this, 27));
        return valueAnimatorOfFloat;
    }

    public final ValueAnimator LJII() {
        02zH r0 = ConstraintSizeVM.LL;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.LIZIZ.LJFF(), ((08GN.LIZIZ() * 2) - 05Bb.LIZJ(04BV.LIZIZ(-19))) - 05Bb.LIZJ(04BV.LIZIZ(95)));
        valueAnimatorOfInt.setInterpolator(08cb.LJIILIIL());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS247S0100000_38_I1(this, 48));
        return valueAnimatorOfInt;
    }

    public final Animator LJIIIIZZ(boolean z) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(08cb.LJIILIIL());
        ViewParent parent = ((0OWq) this.LJFF.Ec()).getContainer().getParent();
        valueAnimatorOfFloat.addUpdateListener(new 1LuV(parent, this, z));
        valueAnimatorOfFloat.addListener(new 1NMQ(parent, this, z));
        return valueAnimatorOfFloat;
    }

    public final Animator LJIIIZ() {
        AnimatorSet animatorSet;
        if (this.LJIILL == null) {
            0OV9 r2 = this.LIZJ;
            if (r2 != null) {
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(-this.LJIIIIZZ, 0);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS252S0100000_43_I1(r2, 14));
                valueAnimatorOfInt.setDuration(600L);
                valueAnimatorOfInt.setInterpolator(08cb.LJIILIIL());
                valueAnimatorOfInt.addListener(new ALAdapterS21S0200000_43_I1(r2, this, 4));
                Animator animatorLJ = LJ(false);
                animatorLJ.setDuration(200L);
                Animator animatorLIZIZ = LIZIZ(true);
                animatorLIZIZ.setDuration(600L);
                animatorSet = new AnimatorSet();
                animatorSet.playSequentially(animatorLJ, valueAnimatorOfInt);
                animatorSet.playTogether(valueAnimatorOfInt, animatorLIZIZ);
            } else {
                animatorSet = null;
            }
            this.LJIILL = animatorSet;
            if (animatorSet != null) {
                animatorSet.addListener(new ALAdapterS25S0100000_43_I1(this, 4));
            }
        }
        return this.LJIILL;
    }

    public final Animator LJIIJ() {
        AnimatorSet animatorSet;
        if (this.LJIJJ == null) {
            0OV9 r2 = this.LIZJ;
            if (r2 != null) {
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, -this.LJIIIIZZ);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS252S0100000_43_I1(r2, 15));
                valueAnimatorOfInt.setDuration(400L);
                valueAnimatorOfInt.setInterpolator(08cb.LJIILIIL());
                valueAnimatorOfInt.addListener(new ALAdapterS25S0100000_43_I1(r2, 6));
                Animator animatorLJ = LJ(true);
                animatorLJ.setDuration(200L);
                Animator animatorLIZIZ = LIZIZ(false);
                animatorLIZIZ.setDuration(400L);
                animatorSet = new AnimatorSet();
                animatorSet.playSequentially(valueAnimatorOfInt, animatorLJ);
                animatorSet.playTogether(valueAnimatorOfInt, animatorLIZIZ);
            } else {
                animatorSet = null;
            }
            this.LJIJJ = animatorSet;
            if (animatorSet != null) {
                animatorSet.addListener(new ALAdapterS25S0100000_43_I1(this, 4));
            }
        }
        return this.LJIJJ;
    }

    public final Animator LJIIJJI() {
        AnimatorSet animatorSet;
        if (this.LJIIZILJ == null) {
            0OV9 r3 = this.LIZJ;
            0OV9 r2 = this.LIZLLL;
            if (r3 == null || r2 == null) {
                animatorSet = null;
            } else {
                int[] iArr = {this.LJIIIIZZ, this.LJII};
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 03BU.LJJZZI(iArr));
                valueAnimatorOfInt.addUpdateListener(new AUListenerS219S0200000_43_I1(new 0OV9[]{r3, r2}, iArr, 10));
                valueAnimatorOfInt.setInterpolator(08cb.LJIILIIL());
                valueAnimatorOfInt.setDuration(600L);
                valueAnimatorOfInt.addListener(new ALAdapterS11S0300000_43_I1(this, r3, r2, 0));
                Animator animatorLJ = LJ(false);
                animatorLJ.setDuration(200L);
                Animator animatorLIZIZ = LIZIZ(true);
                animatorLIZIZ.setDuration(600L);
                animatorSet = new AnimatorSet();
                animatorSet.playSequentially(animatorLJ, valueAnimatorOfInt);
                animatorSet.playTogether(valueAnimatorOfInt, animatorLIZIZ);
            }
            this.LJIIZILJ = animatorSet;
            Animator animator = this.LJIJJLI;
            if (animator != null) {
                animator.addListener(new ALAdapterS25S0100000_43_I1(this, 4));
            }
        }
        return this.LJIIZILJ;
    }

    public final Animator LJIIL() {
        AnimatorSet animatorSet;
        if (this.LJIJJLI == null) {
            0OV9 r3 = this.LIZJ;
            0OV9 r2 = this.LIZLLL;
            if (r3 == null || r2 == null) {
                animatorSet = null;
            } else {
                int[] iArr = {this.LJII, this.LJIIIIZZ};
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 03BU.LJJZZI(iArr));
                valueAnimatorOfInt.addUpdateListener(new AUListenerS219S0200000_43_I1(new 0OV9[]{r2, r3}, iArr, 11));
                valueAnimatorOfInt.setInterpolator(08cb.LJIILIIL());
                valueAnimatorOfInt.setDuration(400L);
                valueAnimatorOfInt.addListener(new ALAdapterS21S0200000_43_I1(r3, r2, 5));
                Animator animatorLJ = LJ(true);
                animatorLJ.setDuration(200L);
                Animator animatorLIZIZ = LIZIZ(false);
                animatorLIZIZ.setDuration(400L);
                animatorSet = new AnimatorSet();
                animatorSet.playSequentially(valueAnimatorOfInt, animatorLJ);
                animatorSet.playTogether(valueAnimatorOfInt, animatorLIZIZ);
            }
            this.LJIJJLI = animatorSet;
        }
        Animator animator = this.LJIJJLI;
        if (animator != null) {
            animator.addListener(new ALAdapterS25S0100000_43_I1(this, 4));
        }
        return this.LJIJJLI;
    }

    public final void LJIILIIL() {
        0OV9 r4 = this.LIZLLL;
        if (r4 != null) {
            r4.LJFF("change_stage_event", new Pair[]{new Pair("stageName", "changeButtonColor")});
        }
    }
}
