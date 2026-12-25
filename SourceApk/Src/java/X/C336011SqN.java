package X;

import Y.ALAdapterS22S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1SqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336011SqN {
    public final View LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public float LIZLLL;
    public float LJ = 1.0f;
    public float LJFF;
    public float LJI;
    public float LJII;
    public float LJIIIIZZ;
    public Animator LJIIIZ;
    public final ALAdapterS22S0100000_40_I1 LJIIJ;
    public final 01q6 LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public final 02zH LJIILL;
    public final 02zH LJIILLIIL;
    public final ARunnableS89S0100000_40_I1 LJIIZILJ;
    public 1Ebs LJIJ;
    public final LinearInterpolator LJIJI;

    public C336011SqN(View view, boolean z, boolean z2) {
        this.LIZ = view;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LJII = z ? 0.5f : -0.5f;
        this.LJIIIIZZ = z ? 1.0f : -1.0f;
        this.LJIIJ = new ALAdapterS22S0100000_40_I1(this, 7);
        this.LJIIJJI = new 01q6();
        this.LJIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 907));
        this.LJIILIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 906));
        this.LJIILJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 905));
        this.LJIILL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 903));
        this.LJIILLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 904));
        this.LJIIZILJ = new ARunnableS89S0100000_40_I1(this, 119);
        this.LJIJ = 1Ebs.LL;
        this.LJIJI = new LinearInterpolator();
    }

    public final void LIZ() {
        if (this.LJIJ == 1Ebs.LLJJIJI) {
            HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJIIZILJ);
            Animator animator = this.LJIIIZ;
            if (animator != null) {
                animator.cancel();
            }
            ValueAnimator valueAnimator = (ValueAnimator) this.LJIILL.getValue();
            valueAnimator.setFloatValues(this.LJFF, this.LJII);
            float f = this.LIZLLL;
            float f2 = this.LJFF;
            float f3 = this.LJII;
            LIZIZ(valueAnimator, f3 == f2 ? 0.0f : (f - f2) / (f3 - f2));
            this.LJIIIZ = valueAnimator;
        }
    }

    public final void LIZIZ(ValueAnimator valueAnimator, float f) {
        TimeInterpolator interpolator = valueAnimator.getInterpolator();
        valueAnimator.setInterpolator(this.LJIJI);
        valueAnimator.setCurrentFraction(f);
        valueAnimator.setInterpolator(interpolator);
        valueAnimator.start();
    }
}
