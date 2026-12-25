package com.google.android.material.behavior;

import X.00Dg;
import X.00yc;
import X.02Kn;
import X.0KM3;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class HideBottomViewOnScrollBehavior<V extends View> extends 00Dg<V> {
    public int LIZ;
    public int LIZIZ;
    public ViewPropertyAnimator LIZJ;

    public HideBottomViewOnScrollBehavior() {
        this.LIZIZ = 2;
    }

    public HideBottomViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZIZ = 2;
    }

    public final void LIZ(View view, int i, long j, 00yc r7) {
        this.LIZJ = view.animate().translationY(i).setInterpolator(r7).setDuration(j).setListener(new AnimatorListenerAdapter() { // from class: X.1WAm
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.LIZJ = null;
            }
        });
    }

    public boolean onLayoutChild(02Kn r3, V v, int i) {
        this.LIZ = v.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) v.getLayoutParams()).bottomMargin;
        return super.onLayoutChild(r3, v, i);
    }

    public final void onNestedScroll(02Kn r9, V v, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (i2 > 0) {
            if (this.LIZIZ != 1) {
                ViewPropertyAnimator viewPropertyAnimator = this.LIZJ;
                if (viewPropertyAnimator != null) {
                    viewPropertyAnimator.cancel();
                    v.clearAnimation();
                }
                this.LIZIZ = 1;
                LIZ(v, this.LIZ, 175L, 0KM3.LIZJ);
                return;
            }
            return;
        }
        if (i2 >= 0 || this.LIZIZ == 2) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator2 = this.LIZJ;
        if (viewPropertyAnimator2 != null) {
            viewPropertyAnimator2.cancel();
            v.clearAnimation();
        }
        this.LIZIZ = 2;
        LIZ(v, 0, 225L, 0KM3.LIZLLL);
    }

    public boolean onStartNestedScroll(02Kn r2, V v, View view, View view2, int i, int i2) {
        return i == 2;
    }
}
