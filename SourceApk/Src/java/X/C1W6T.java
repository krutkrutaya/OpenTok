package X;

import Y.AAListenerS329S0100000_42_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W6T extends 193d {
    public final long LJFF;
    public final long LJI;
    public final Float LJII;
    public final List<Animator.AnimatorListener> LJIIIIZZ;
    public final List<Animator.AnimatorListener> LJIIIZ;

    public C1W6T(Float f, int i) {
        long j = (i & 1) != 0 ? 300L : 0L;
        long j2 = (i & 2) != 0 ? 200L : 0L;
        f = (i & 4) != 0 ? null : f;
        this.LJFF = j;
        this.LJI = j2;
        this.LJII = f;
        this.LJIIIIZZ = new ArrayList();
        this.LJIIIZ = new ArrayList();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Animator LJIILIIL(0JlB r6, 0JlB r7) {
        Animator animatorLJIILIIL;
        View view;
        if (r6 == null || (view = r6.LIZIZ) == null) {
            animatorLJIILIIL = super/*X.1WAo*/.LJIILIIL(r6, r7);
        } else {
            Property property = View.TRANSLATION_Y;
            float[] fArr = new float[2];
            fArr[0] = 0.0f;
            Float f = this.LJII;
            fArr[1] = f != null ? f.floatValue() : view.getHeight();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr);
            objectAnimatorOfFloat.setDuration(this.LJI);
            objectAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
            animatorLJIILIIL = objectAnimatorOfFloat;
        }
        animatorLJIILIIL.addListener(new AAListenerS329S0100000_42_I1(this, 27));
        return animatorLJIILIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Animator LJIILJJIL(0JlB r6, 0JlB r7) {
        Animator animatorLJIILJJIL;
        View view;
        if (r7 == null || (view = r7.LIZIZ) == null) {
            animatorLJIILJJIL = super/*X.1WAo*/.LJIILJJIL(r6, r7);
        } else {
            Property property = View.TRANSLATION_Y;
            float[] fArr = new float[2];
            Float f = this.LJII;
            fArr[0] = f != null ? f.floatValue() : view.getHeight();
            fArr[1] = 0.0f;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr);
            objectAnimatorOfFloat.setDuration(this.LJFF);
            objectAnimatorOfFloat.setInterpolator(08cb.LJIILL());
            animatorLJIILJJIL = objectAnimatorOfFloat;
        }
        animatorLJIILJJIL.addListener(new AAListenerS329S0100000_42_I1(this, 28));
        return animatorLJIILJJIL;
    }

    public final void LJIILL(18iz r2) {
        ((ArrayList) this.LJIIIZ).add(r2);
    }

    public final void LJIILLIIL(Animator.AnimatorListener animatorListener) {
        ((ArrayList) this.LJIIIIZZ).add(animatorListener);
    }
}
