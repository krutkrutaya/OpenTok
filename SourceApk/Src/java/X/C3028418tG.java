package X;

import Y.AAListenerS46S0210000_31_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18tG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3028418tG {
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final View LJ;
    public final View LJFF;
    public final View LJI;
    public Animator.AnimatorListener LJII;
    public float LJIIIIZZ = 80.0f;
    public boolean LJIIIZ;
    public boolean LJIIJ;

    public C3028418tG(ViewGroup viewGroup, View view, View view2, View view3, View view4, View view5, View view6) {
        this.LIZ = viewGroup;
        this.LIZIZ = view;
        this.LIZJ = view2;
        this.LIZLLL = view3;
        this.LJ = view4;
        this.LJFF = view5;
        this.LJI = view6;
    }

    public final void LIZ(boolean z, float f, float f2, float f3, float f4, List<? extends Animator> list, Animator animator, Animator animator2, ObjectAnimator objectAnimator) {
        ObjectAnimator objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2;
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LIZLLL, "alpha", f, f2);
        objectAnimatorOfFloat3.setDuration(250L);
        objectAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
        00fM.Id(this.LIZLLL, 0.0f);
        00fM.R4(this.LIZLLL, f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LIZIZ, "translationY", f3, f4);
        objectAnimatorOfFloat4.setDuration(250L);
        objectAnimatorOfFloat4.setInterpolator(new 0Riy());
        00fM.Id(this.LIZIZ, f3);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(this.LIZIZ, "alpha", f, f2);
        objectAnimatorOfFloat5.setDuration(250L);
        objectAnimatorOfFloat5.setInterpolator(new LinearInterpolator());
        00fM.R4(this.LIZIZ, f);
        View view = this.LJ;
        if (view != null) {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationY", f3, f4);
            objectAnimatorOfFloat.setInterpolator(new 0Riy());
            objectAnimatorOfFloat.setDuration(250L);
            00fM.Id(view, f3);
        } else {
            objectAnimatorOfFloat = null;
        }
        View view2 = this.LJ;
        if (view2 != null) {
            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, "alpha", f, f2);
            objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat2.setDuration(250L);
            00fM.R4(view2, f);
        } else {
            objectAnimatorOfFloat2 = null;
        }
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(this.LIZJ, "translationY", f3, f4);
        objectAnimatorOfFloat6.setDuration(250L);
        objectAnimatorOfFloat6.setInterpolator(new 0Riy());
        00fM.Id(this.LIZJ, f3);
        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(this.LIZJ, "alpha", f, f2);
        objectAnimatorOfFloat7.setDuration(250L);
        objectAnimatorOfFloat7.setInterpolator(new LinearInterpolator());
        00fM.R4(this.LIZJ, f);
        AnimatorSet.Builder builderWith = animatorSet.play(objectAnimatorOfFloat3).with(objectAnimatorOfFloat6).with(objectAnimatorOfFloat7).with(objectAnimatorOfFloat4).with(objectAnimatorOfFloat5);
        if (this.LJ != null) {
            builderWith.with(objectAnimatorOfFloat);
            builderWith.with(objectAnimatorOfFloat2);
        }
        if (objectAnimator != null) {
            builderWith.with(objectAnimator);
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            builderWith.with((Animator) it2.next());
        }
        if (animator != null) {
            builderWith.with(animator);
        }
        if (animator2 != null) {
            builderWith.with(animator2);
        }
        animatorSet.addListener(new AAListenerS46S0210000_31_I1(objectAnimator, z, this, 0));
        Animator.AnimatorListener animatorListener = this.LJII;
        if (animatorListener != null) {
            animatorSet.addListener(animatorListener);
        }
        animatorSet.start();
    }

    public final void LIZIZ(Boolean bool, boolean z) {
        if (z) {
            00fM.LJLLJ(0, this.LIZ);
        }
        00fM.LJLLILLLL(0, this.LIZLLL);
        00fM.LJLLILLLL(0, this.LIZIZ);
        00fM.LJLLILLLL(0, this.LIZJ);
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            LJ(true);
        } else {
            LIZLLL(true);
        }
    }

    public final void LIZJ(Boolean bool) {
        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            LIZLLL(false);
            return;
        }
        View view = this.LJFF;
        this.LJIIIZ = view != null && view.getVisibility() == 0;
        View view2 = this.LJI;
        this.LJIIJ = view2 != null && view2.getVisibility() == 0;
        LJ(false);
    }

    public final void LIZLLL(boolean z) {
        float f;
        float f2;
        float f3;
        float f4;
        if (z) {
            f = 0.0f;
            f2 = 1.0f;
            f3 = this.LJIIIIZZ;
            f4 = 0.0f;
        } else {
            f = 1.0f;
            f2 = 0.0f;
            f3 = 0.0f;
            f4 = this.LJIIIIZZ;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LIZ, "alpha", (this.LIZ.getAlpha() == 0.0f && f2 == 0.0f) ? 0.0f : f, f2);
        objectAnimatorOfFloat.setDuration(250L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        00fM.Ed(0.0f, this.LIZ);
        00fM.N4(f, this.LIZ);
        LIZ(z, f, f2, f3, f4, 03FD.INSTANCE, null, null, objectAnimatorOfFloat);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(boolean r26) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3028418tG.LJ(boolean):void");
    }
}
