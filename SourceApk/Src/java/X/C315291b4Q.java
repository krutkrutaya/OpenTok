package X;

import Y.ARunnableS93S0100000_44_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1b4Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315291b4Q extends C315331b4U {
    public Animator LIZLLL;
    public Animator LJ;
    public Animator LJFF;

    public C315291b4Q(C315231b4K c315231b4K) {
        super(c315231b4K);
    }

    @Override // X.AbstractC315261b4N
    public final void LIZ() {
        Animator animator = this.LIZJ;
        if (animator != null) {
            animator.end();
        }
        Animator animator2 = this.LIZLLL;
        if (animator2 != null) {
            animator2.end();
        }
    }

    @Override // X.AbstractC315261b4N
    public final void LIZIZ() {
        ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1 = new ARunnableS93S0100000_44_I1(this, 85);
        this.LIZIZ = aRunnableS93S0100000_44_I1;
        HandlerHook.viewPost(this.LIZ.LIZ, aRunnableS93S0100000_44_I1);
    }

    @Override // X.AbstractC315261b4N
    public final boolean LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isEggClickable");
        sbLIZ.append(this.LIZ.LIZ.LLJJLIIIJLLLLLLLZ);
        02y4.LIZIZ(sbLIZ);
        return !this.LIZ.LIZ.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC315261b4N
    public final void LJ() {
        Animator animator = this.LIZJ;
        if (animator != null) {
            animator.cancel();
        }
        LJI(null);
        Animator animator2 = this.LIZLLL;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LIZLLL = null;
        Animator animator3 = this.LJ;
        if (animator3 != null) {
            animator3.cancel();
        }
        this.LJ = null;
        Animator animator4 = this.LJFF;
        if (animator4 != null) {
            animator4.cancel();
        }
        this.LJFF = null;
    }

    public final void LJII() {
        C315381b4Z c315381b4ZLIZ = this.LIZ.LIZ.LIZ();
        int i = c315381b4ZLIZ.LIZ;
        float f = c315381b4ZLIZ.LIZIZ;
        C315231b4K c315231b4K = this.LIZ;
        C315381b4Z c315381b4Z = c315231b4K.LIZIZ;
        int i2 = c315381b4Z.LIZ;
        if (i == i2 && f == c315381b4Z.LIZIZ) {
            return;
        }
        float f2 = (i2 - i) / 2.0f;
        c315231b4K.LIZ.getLocationOnScreen(new int[2]);
        float f3 = f - r0[1];
        Animator animator = this.LJ;
        if (animator != null) {
            animator.cancel();
        }
        View view = this.LIZ.LJFF;
        float f4 = f3 - f2;
        float f5 = i;
        float f6 = i2;
        float f7 = f5 / f6;
        float f8 = f6 / 2.0f;
        view.setPivotX(f8);
        view.setPivotY(f8);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", view.getScaleX(), f7);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "ScaleY", view.getScaleY(), f7);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, "translationY", view.getTranslationY(), f4);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(300L);
        animatorSet.play(objectAnimatorOfFloat3).with(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
        this.LJ = animatorSet;
        animatorSet.start();
        float f9 = f5 + f3;
        Animator animator2 = this.LJFF;
        if (animator2 != null) {
            animator2.cancel();
        }
        Animator animatorLIZ = 1TnV.LIZ(this.LIZ.LJI, f9);
        this.LJFF = animatorLIZ;
        animatorLIZ.start();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EggShowState.checkPosition, newSize:");
        sbLIZ.append(i);
        sbLIZ.append(", newTop:");
        sbLIZ.append(f);
        sbLIZ.append(", rawEggImageSize:");
        sbLIZ.append(i2);
        sbLIZ.append(", eggTransY:");
        sbLIZ.append(f3);
        sbLIZ.append(", titleTransY:");
        sbLIZ.append(f9);
        02y4.LIZIZ(sbLIZ);
    }
}
