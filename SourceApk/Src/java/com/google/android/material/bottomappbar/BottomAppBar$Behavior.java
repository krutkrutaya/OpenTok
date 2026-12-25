package com.google.android.material.bottomappbar;

import X.02Kn;
import X.C1WDJ;
import X.C1WDL;
import X.C1WDT;
import X.C1WDW;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class BottomAppBar$Behavior extends HideBottomViewOnScrollBehavior<C1WDL> {
    public final Rect LIZLLL;
    public WeakReference<C1WDL> LJ;
    public final C1WDJ LJFF;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1WDJ] */
    public BottomAppBar$Behavior() {
        this.LJFF = new View.OnLayoutChangeListener() { // from class: X.1WDJ
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                if (this.LL.LJ.get() == null || !(view instanceof C1WDW)) {
                    view.removeOnLayoutChangeListener(this);
                } else {
                    this.LL.LIZLLL.set(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                    throw null;
                }
            }
        };
        this.LIZLLL = new Rect();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1WDJ] */
    public BottomAppBar$Behavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LJFF = new View.OnLayoutChangeListener() { // from class: X.1WDJ
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                if (this.LL.LJ.get() == null || !(view instanceof C1WDW)) {
                    view.removeOnLayoutChangeListener(this);
                } else {
                    this.LL.LIZLLL.set(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                    throw null;
                }
            }
        };
        this.LIZLLL = new Rect();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1WDK] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.1WDL, android.view.View, java.lang.Object] */
    @Override // com.google.android.material.behavior.HideBottomViewOnScrollBehavior
    public final boolean onLayoutChild(02Kn r4, View view, int i) {
        C1WDW c1wdw;
        final ?? r5 = (C1WDL) view;
        this.LJ = new WeakReference<>(r5);
        View viewLJIJI = r5.LJIJI();
        if (viewLJIJI == null || viewLJIJI.isLaidOut()) {
            r4.LJIIL(i, (View) r5);
            return super.onLayoutChild(r4, r5, i);
        }
        viewLJIJI.getLayoutParams().LIZLLL = 49;
        if (viewLJIJI instanceof C1WDW) {
            C1WDW c1wdw2 = (C1WDW) viewLJIJI;
            c1wdw2.addOnLayoutChangeListener(this.LJFF);
            c1wdw2.LIZIZ();
            c1wdw2.LIZJ(new AnimatorListenerAdapter() { // from class: X.1WDK
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    r5.getClass();
                    throw null;
                }
            });
            c1wdw2.LIZLLL();
        }
        C1WDT topEdgeTreatment = r5.getTopEdgeTreatment();
        r5.getFabTranslationX();
        topEdgeTreatment.getClass();
        r5.LJIJI();
        if (!r5.LLLLLJLJLL) {
            throw null;
        }
        View viewLJIJI2 = r5.LJIJI();
        if (!(viewLJIJI2 instanceof C1WDW) || (c1wdw = (C1WDW) viewLJIJI2) == null) {
            throw null;
        }
        c1wdw.LJII();
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.material.behavior.HideBottomViewOnScrollBehavior
    public final boolean onStartNestedScroll(02Kn r2, View view, View view2, View view3, int i, int i2) {
        C1WDL c1wdl = (C1WDL) view;
        return c1wdl.getHideOnScroll() && super.onStartNestedScroll(r2, c1wdl, view2, view3, i, i2);
    }
}
