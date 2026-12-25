package com.ss.android.ugc.aweme.upvote.detail.replypanel.widget;

import X.00fM;
import X.01Ab;
import X.02Kn;
import X.03K8;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RightSwipeDismissBehavior<V extends View> extends BottomSheetBehavior<V> {
    public final float LIZ;
    public float LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public int LJ;
    public float LJFF;
    public float LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public VelocityTracker LJIIJ;
    public Animator LJIIJJI;
    public WeakReference<View> LJIIL;

    public RightSwipeDismissBehavior() {
        this.LIZ = 0.5f;
        this.LIZJ = 250L;
        this.LIZLLL = 200L;
    }

    public RightSwipeDismissBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZ = 0.5f;
        this.LIZJ = 250L;
        this.LIZLLL = 200L;
    }

    public static View LIZIZ(View view) {
        if (view == null || view.getVisibility() != 0) {
            return null;
        }
        if (01Ab.LJIIIIZZ(view)) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View viewLIZIZ = LIZIZ(viewGroup.getChildAt(i));
                if (viewLIZIZ != null) {
                    return viewLIZIZ;
                }
            }
        }
        return null;
    }

    public final void LIZ(long j, View view) {
        Animator animator = this.LJIIJJI;
        if (animator != null) {
            animator.cancel();
        }
        this.LJIIJJI = null;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationY", view.getTranslationY(), 0.0f);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        00fM.te(objectAnimatorOfFloat);
        this.LJIIJJI = objectAnimatorOfFloat;
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00e7, code lost:
    
        if (r2 <= ((!(r3 instanceof X.032S) || (r3 = (X.032S) r3) == null) ? 0 : r3.getHeaderCount())) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(X.02Kn r8, V r9, android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.widget.RightSwipeDismissBehavior.onInterceptTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    public final boolean onLayoutChild(02Kn r3, V v, int i) {
        this.LJIIL = new WeakReference<>(LIZIZ(v));
        return super.onLayoutChild(r3, v, i);
    }

    public final boolean onTouchEvent(02Kn r8, V v, MotionEvent motionEvent) {
        if (!this.LJIIIIZZ) {
            return super.onTouchEvent(r8, v, motionEvent);
        }
        VelocityTracker velocityTracker = this.LJIIJ;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        float xVelocity = 0.0f;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float x = motionEvent.getX() - this.LJFF;
                if (this.LJIIIZ) {
                    x = -x;
                }
                int width = v.getWidth();
                00fM.Id(v, 03K8.LJ(x * (width > 0 ? v.getHeight() / width : 1.0f), 0.0f, v.getHeight()));
                return true;
            }
            if (actionMasked == 3) {
                LIZ(this.LIZLLL, v);
                this.LJIIIIZZ = false;
                VelocityTracker velocityTracker2 = this.LJIIJ;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                }
                this.LJIIJ = null;
            }
            return true;
        }
        VelocityTracker velocityTracker3 = this.LJIIJ;
        if (velocityTracker3 != null) {
            velocityTracker3.computeCurrentVelocity(1000);
            xVelocity = velocityTracker3.getXVelocity();
        }
        if (this.LJIIIZ) {
            xVelocity = -xVelocity;
        }
        if (v.getTranslationY() > v.getHeight() * this.LIZ || xVelocity > this.LIZIZ) {
            setState(5);
            LIZ(this.LIZJ, v);
        } else {
            LIZ(this.LIZLLL, v);
        }
        this.LJIIIIZZ = false;
        VelocityTracker velocityTracker4 = this.LJIIJ;
        if (velocityTracker4 != null) {
            velocityTracker4.recycle();
        }
        this.LJIIJ = null;
        return true;
    }
}
