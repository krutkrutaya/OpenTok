package com.google.android.material.bottomsheet;

import X.02Kn;
import X.03K8;
import X.C1O77;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.bottomsheet.SharePanelNewBehavior;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SharePanelNewBehavior extends BottomSheetBehavior<View> {
    public ViewConfiguration LIZ;
    public View.OnTouchListener LJ;
    public int LJIIJJI;
    public VelocityTracker LJIIL;
    public boolean LJIILIIL;
    public ValueAnimator LJIILJJIL;
    public int LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public RecyclerView LJIJ;
    public int LJIJI;
    public boolean LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public final Map<Integer, Float> LIZIZ = new LinkedHashMap();
    public final Map<Integer, Float> LIZJ = new LinkedHashMap();
    public final List<C1O77> LIZLLL = new ArrayList();
    public int LJFF = -1;
    public int LJI = -1;
    public int LJII = -1;
    public int LJIIIIZZ = -1;
    public int LJIIIZ = -1;
    public int LJIIJ = 4;
    public final boolean LJIJJ = true;

    public final RecyclerView LIZ(View view) {
        RecyclerView recyclerView;
        LinearLayoutManager linearLayoutManager;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                RecyclerView recyclerViewLIZ = LIZ(viewGroup.getChildAt(childCount));
                if (recyclerViewLIZ != null) {
                    return recyclerViewLIZ;
                }
            }
        }
        if ((view instanceof RecyclerView) && (recyclerView = (RecyclerView) view) != null) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if ((layoutManager instanceof GridLayoutManager) && (linearLayoutManager = layoutManager) != null && linearLayoutManager.getOrientation() == 1 && recyclerView.getVisibility() == 0) {
                return recyclerView;
            }
        }
        return null;
    }

    public final boolean LIZIZ() {
        return this.LJIIJ == 4;
    }

    public final void LIZJ(int i) {
        View view;
        WeakReference weakReference = ((BottomSheetBehavior) this).viewRef;
        if (weakReference == null || (view = (View) weakReference.get()) == null || !view.isAttachedToWindow() || this.LJIIIIZZ <= 0) {
            return;
        }
        float f = (i * 1.0f) / this.LJIIJJI;
        float f2 = this.LJIJJ ? this.LJIJI * f : 0.0f;
        Iterator<C1O77> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            it.next().LIZ(f, ((int) f2) + i);
        }
    }

    public final void LIZLLL(int i, final int i2) {
        ValueAnimator valueAnimator = this.LJIILJJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int i3 = this.LJIILL;
        if (i3 == i) {
            this.LJIIJ = i2;
            return;
        }
        int iAbs = Math.abs(i - i3);
        long jLJII = 03K8.LJII(((this.LJIIJJI > 0 ? iAbs / r0 : 0) * 200) + 150, 150L, 350L);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i3, i);
        valueAnimatorOfInt.setDuration(jLJII);
        valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator(1.5f));
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1O6z
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                this.LL.LJIILL = ((Integer) valueAnimator2.getAnimatedValue()).intValue();
                SharePanelNewBehavior sharePanelNewBehavior = this.LL;
                sharePanelNewBehavior.LIZJ(sharePanelNewBehavior.LJIILL);
            }
        });
        valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.1O70
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                SharePanelNewBehavior sharePanelNewBehavior = this.LL;
                sharePanelNewBehavior.LJIIJ = i2;
                sharePanelNewBehavior.LJIILJJIL = null;
            }
        });
        valueAnimatorOfInt.start();
        this.LJIILJJIL = valueAnimatorOfInt;
    }

    public final void LJ(int i, boolean z) {
        int i2 = this.LJI;
        if (i2 == -1) {
            this.LJI = this.LJFF - i;
        } else {
            this.LJI = i2 - i;
        }
        if (!z) {
            int i3 = this.LJI;
            int i4 = this.LJII;
            if (i3 < i4) {
                this.LJI = i4;
            } else {
                int i5 = this.LJFF;
                if (i3 > i5) {
                    this.LJI = i5;
                }
            }
        }
        this.LJIIJJI = this.LJI - this.LJIIIIZZ;
    }

    public final View findScrollingChild(View view) {
        return this.LJIJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(X.02Kn r9, android.view.View r10, android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.bottomsheet.SharePanelNewBehavior.onInterceptTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    public final boolean onLayoutChild(02Kn r2, View view, int i) {
        if (this.LJIJ == null) {
            this.LJIJ = LIZ(r2.findViewById(2131373733));
        }
        return super.onLayoutChild(r2, view, i);
    }

    public final void onNestedPreScroll(02Kn r9, View view, View view2, int i, int i2, int[] iArr, int i3) {
        View view3 = this.LJIJ;
        if (view3 == null) {
            view3 = view2;
        }
        super.onNestedPreScroll(r9, view, view3, i, i2, iArr, i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(X.02Kn r13, android.view.View r14, android.view.MotionEvent r15) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.bottomsheet.SharePanelNewBehavior.onTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    public final void setStateInternal(int i) {
        if (this.LJIJJLI || i == 5) {
            super.setStateInternal(i);
        } else {
            super.setStateInternal(this.LJIIJ);
        }
    }
}
