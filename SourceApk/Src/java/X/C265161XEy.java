package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.1XEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265161XEy implements C1XFE {
    public final 174L LIZ;
    public final C1XF0 LIZIZ;
    public final C265171XEz LIZJ = new C265171XEz();
    public 1KTe LIZLLL;

    public C265161XEy(174L r2, C1XF0 c1xf0) {
        this.LIZ = r2;
        this.LIZIZ = c1xf0;
    }

    @Override // X.C1XFE
    public final C1XEQ LIZ(C265131XEv c265131XEv) {
        View view;
        030i r4;
        C1XEQ c1xeq;
        1KTe r0;
        int i = C265151XEx.LIZ[c265131XEv.LIZ.ordinal()];
        if (i != 1) {
            if (i == 2 && (r0 = this.LIZLLL) != null) {
                r0.cancel();
            }
            return null;
        }
        C265171XEz c265171XEz = this.LIZJ;
        174L r12 = this.LIZ;
        C1XF0 c1xf0 = this.LIZIZ;
        c265171XEz.getClass();
        if (c1xf0 == null || (view = c1xf0.LJIILJJIL) == null || (r4 = c1xf0.LJIILLIIL) == null) {
            c1xeq = new C1XEQ(null, null, null, null, null, false, 63);
        } else {
            AnimatorSet animatorSet = new AnimatorSet();
            Animator[] animatorArr = new Animator[4];
            animatorArr[0] = C265171XEz.LIZ(c1xf0.LJI);
            animatorArr[1] = C265171XEz.LIZ(c1xf0.LJIIIZ);
            animatorArr[2] = C265171XEz.LIZ(c1xf0.LJIIJ);
            View view2 = c1xf0.LJIILIIL;
            animatorArr[3] = view2 != null ? C265171XEz.LIZ(view2) : null;
            animatorSet.playTogether(03BU.LJJIFFI(animatorArr));
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.setStartDelay(300L);
            animatorSet2.setDuration(130L);
            animatorSet2.setInterpolator(new DecelerateInterpolator());
            Animator[] animatorArr2 = new Animator[4];
            animatorArr2[0] = ObjectAnimator.ofFloat(r4, (Property<030i, Float>) View.ALPHA, 0.0f, 1.0f);
            animatorArr2[1] = ObjectAnimator.ofFloat(r4, (Property<030i, Float>) View.SCALE_X, 1.12f, 1.0f);
            animatorArr2[2] = ObjectAnimator.ofFloat(r4, (Property<030i, Float>) View.SCALE_Y, 1.12f, 1.0f);
            Property property = View.TRANSLATION_X;
            float[] fArr = new float[2];
            float fLIZIZ = (int) 050n.LIZIZ(14.0f);
            if (050n.LJJ()) {
                fLIZIZ = -fLIZIZ;
            }
            fArr[0] = fLIZIZ;
            fArr[1] = 0.0f;
            animatorArr2[3] = ObjectAnimator.ofFloat(r4, (Property<030i, Float>) property, fArr);
            animatorSet2.playTogether(animatorArr2);
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.playTogether(animatorSet, animatorSet2);
            c1xeq = new C1XEQ(animatorSet3, null, new AwS138S0400000_30_I1(r4, r12, c265171XEz, view, 26), null, new AwS414S0200000_42_I1(c265171XEz, c1xf0, 67), false, 42);
        }
        return new C1XEQ(c1xeq.LIZ, c1xeq.LIZIZ, new AwS414S0200000_42_I1(this, c1xeq, 63), c1xeq.LIZLLL, new AwS414S0200000_42_I1(this, c1xeq, 64), c1xeq.LJFF);
    }

    @Override // X.C1XFE
    public final void dispose() {
        1KTe r0 = this.LIZLLL;
        if (r0 != null) {
            r0.cancel();
        }
        this.LIZLLL = null;
        this.LIZJ.LIZIZ(this.LIZIZ);
    }
}
