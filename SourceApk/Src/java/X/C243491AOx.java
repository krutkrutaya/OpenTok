package X;

import Y.ALAdapterS14S0100000_32_I1;
import Y.AUListenerS241S0100000_32_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1AOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243491AOx {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public C19q1 LIZJ = C19q1.SETTLED;
    public WeakReference<C1AP1> LIZLLL;
    public WeakReference<View> LJ;
    public WeakReference<Activity> LJFF;
    public WeakReference<View> LJI;
    public Drawable LJII;
    public boolean LJIIIIZZ;
    public float LJIIIZ;
    public Animator LJIIJ;
    public boolean LJIIJJI;

    public C243491AOx(AwS244S0300000_32_I1 awS244S0300000_32_I1, AwS522S0100000_32_I1 awS522S0100000_32_I1) {
        this.LIZ = awS244S0300000_32_I1;
        this.LIZIZ = awS522S0100000_32_I1;
    }

    public final void LIZ() {
        View view;
        if (this.LIZJ != C19q1.DRAGGING) {
            return;
        }
        Animator animator = this.LJIIJ;
        if (animator != null) {
            animator.cancel();
        }
        this.LJIIJ = null;
        WeakReference<C1AP1> weakReference = this.LIZLLL;
        C1AP1 c1ap1 = weakReference != null ? weakReference.get() : null;
        if (c1ap1 != null) {
            05CD.LIZJ(c1ap1);
            c1ap1.setTranslationY(0.0f);
            c1ap1.LIZLLL(04BV.LIZIZ(Float.valueOf(0.0f)), 04BV.LIZIZ(Float.valueOf(0.0f)));
            01Ab.LJIIJJI(c1ap1, 0.0f);
        }
        WeakReference<View> weakReference2 = this.LJ;
        if (weakReference2 != null && (view = weakReference2.get()) != null) {
            00fM.R4(view, 0.5f);
        }
        this.LJIIIZ = 0.0f;
        this.LIZJ = C19q1.SETTLED;
        LJII();
    }

    public final void LIZIZ(View view) {
        Drawable drawableMutate;
        Drawable drawableNewDrawable;
        if (view == null) {
            return;
        }
        if (view.getBackground() == null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100582, view.getContext());
            view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        }
        Drawable background = view.getBackground();
        if (background != null) {
            Drawable.ConstantState constantState = background.getConstantState();
            if (constantState == null || (drawableNewDrawable = constantState.newDrawable(view.getResources())) == null || (drawableMutate = drawableNewDrawable.mutate()) == null) {
                drawableMutate = background.mutate();
            }
        } else {
            drawableMutate = null;
        }
        this.LJII = drawableMutate;
        this.LJIIIIZZ = false;
    }

    public final void LIZJ() {
        Animator animator = this.LJIIJ;
        if (animator != null) {
            animator.cancel();
        }
        this.LJIIJ = null;
        LJII();
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = null;
        this.LIZJ = C19q1.SETTLED;
        this.LJIIIZ = 0.0f;
    }

    public final void LIZLLL(int i) {
        WeakReference<C1AP1> weakReference;
        C1AP1 c1ap1;
        int iLJI;
        float f;
        View view;
        C19q1 c19q1 = this.LIZJ;
        if ((c19q1 == C19q1.SETTLED || c19q1 == C19q1.DRAGGING) && (weakReference = this.LIZLLL) != null && (c1ap1 = weakReference.get()) != null && (iLJI = LJI(c1ap1)) > 0) {
            this.LIZJ = C19q1.DRAGGING;
            LJIIIIZZ();
            float f2 = iLJI;
            float f3 = 0.0f;
            float fLJ = 03K8.LJ(Math.abs(i) / f2, 0.0f, 1.0f);
            float f4 = i / ((2.15f * fLJ) + 1.0f);
            05CD.LIZJ(c1ap1);
            c1ap1.setTranslationY(f4);
            float fLJ2 = 03K8.LJ(03K8.LJ(Math.abs(f4) / f2, 0.0f, 1.0f) / 0.2f, 0.0f, 1.0f) * 20.0f;
            if (i > 0) {
                f = fLJ2;
            } else {
                f = 0.0f;
                if (i < 0) {
                    f3 = fLJ2;
                }
            }
            c1ap1.LIZLLL(04BV.LIZIZ(Float.valueOf(f)), 04BV.LIZIZ(Float.valueOf(f3)));
            this.LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(fLJ2)));
            01Ab.LJIIJJI(c1ap1, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(12.0f))) * fLJ);
            WeakReference<View> weakReference2 = this.LJ;
            if (weakReference2 == null || (view = weakReference2.get()) == null) {
                return;
            }
            00fM.R4(view, 0.5f);
        }
    }

    public final void LJ() {
        if (this.LJIIJJI) {
            return;
        }
        this.LJIIJJI = true;
        try {
            this.LIZIZ.invoke();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJFF(final C1AP1 c1ap1) {
        float translationY = c1ap1.getTranslationY();
        final boolean z = translationY > 0.0f;
        final float f = this.LJIIIZ;
        AnimatorSet animatorSet = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(translationY, 0.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(08cb.LJIILIIL());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS241S0100000_32_I1(c1ap1, 6));
        arrayList.add(valueAnimatorOfFloat);
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f, 0.0f);
        valueAnimatorOfFloat2.setDuration(300L);
        valueAnimatorOfFloat2.setInterpolator(08cb.LJIILIIL());
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1AOy
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float f2;
                float f3;
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                C1AP1 c1ap12 = c1ap1;
                if (z) {
                    f2 = fFloatValue;
                    f3 = 0.0f;
                } else {
                    f2 = 0.0f;
                    f3 = fFloatValue;
                }
                c1ap12.LIZLLL(f2, f3);
                float f4 = f;
                01Ab.LJIIJJI(c1ap1, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(12.0f))) * (f4 > 0.0f ? fFloatValue / f4 : 0.0f));
            }
        });
        arrayList.add(valueAnimatorOfFloat2);
        animatorSet.playTogether(arrayList);
        animatorSet.addListener(new ALAdapterS14S0100000_32_I1(this, 3));
        this.LJIIJ = animatorSet;
        this.LIZJ = C19q1.DRAGGING;
        animatorSet.start();
    }

    public final int LJI(C1AP1 c1ap1) {
        Activity activity;
        Window window;
        WeakReference<Activity> weakReference = this.LJFF;
        View decorView = null;
        if (weakReference != null && (activity = weakReference.get()) != null && (window = activity.getWindow()) != null) {
            decorView = window.getDecorView();
        }
        if ((decorView instanceof ViewGroup) && decorView != null) {
            Integer numValueOf = Integer.valueOf(decorView.getHeight());
            if (numValueOf.intValue() > 0) {
                return numValueOf.intValue();
            }
        }
        return c1ap1.getHeight();
    }

    public final void LJII() {
        View view;
        if (this.LJIIIIZZ) {
            WeakReference<View> weakReference = this.LJI;
            if (weakReference != null && (view = weakReference.get()) != null) {
                view.setBackground(this.LJII);
            }
            this.LJIIIIZZ = false;
        }
    }

    public final void LJIIIIZZ() {
        View view;
        WeakReference<View> weakReference = this.LJI;
        if (weakReference == null || (view = weakReference.get()) == null || this.LJIIIIZZ) {
            return;
        }
        if (this.LJII == null) {
            LIZIZ(view);
        }
        view.setBackground(null);
        this.LJIIIIZZ = true;
    }

    public final void LJIIIZ(EnumC243511AOz enumC243511AOz) {
        if (enumC243511AOz != EnumC243511AOz.LL) {
            return;
        }
        try {
            this.LIZ.invoke();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
