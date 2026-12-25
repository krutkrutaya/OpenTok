package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.res.ColorStateList;
import android.os.Parcelable;
import android.view.View;
import androidx.customview.view.AbsSavedState;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.material.bottomappbar.BottomAppBar$Behavior;
import com.google.android.material.bottomappbar.BottomAppBar$SavedState;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1WDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WDL extends 01VJ implements 00Df {
    public Animator LLLLJ;
    public Animator LLLLJI;
    public int LLLLL;
    public int LLLLLIL;
    public boolean LLLLLILLIL;
    public int LLLLLJIL;
    public boolean LLLLLJLJLL;
    public BottomAppBar$Behavior LLLLLL;

    /* JADX WARN: Multi-variable type inference failed */
    private 01V6 getActionMenuView() {
        for (int i = 0; i < getChildCount(); i++) {
            01V6 childAt = getChildAt(i);
            if (childAt instanceof 01V6) {
                return childAt;
            }
        }
        return null;
    }

    private float getFabTranslationY() {
        return -getTopEdgeTreatment().LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View LJIJI() {
        if (!(getParent() instanceof 02Kn)) {
            return null;
        }
        Iterator it = ((ArrayList) getParent().LJI(this)).iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            if ((view instanceof C1WDW) || (view instanceof C238321W9s)) {
                return view;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJIJJ(01V6 r7, int i, boolean z) {
        if (i != 1 || !z) {
            return 0;
        }
        boolean zLIZJ = 0BX1.LIZJ(this);
        int measuredWidth = zLIZJ ? getMeasuredWidth() : 0;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            if ((childAt.getLayoutParams() instanceof 01VI) && (childAt.getLayoutParams().LIZ & 8388615) == 8388611) {
                measuredWidth = zLIZJ ? Math.min(measuredWidth, childAt.getLeft()) : Math.max(measuredWidth, childAt.getRight());
            }
        }
        return measuredWidth - (zLIZJ ? r7.getRight() : r7.getLeft());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float LJIJJLI(int i) {
        boolean zLIZJ = 0BX1.LIZJ(this);
        if (i == 1) {
            return (getMeasuredWidth() / 2) * (zLIZJ ? -1 : 1);
        }
        return 0.0f;
    }

    public final void LJIL(final 01V6 r2, final int i, final boolean z, boolean z2) {
        Runnable runnable = new Runnable() { // from class: X.1WDM
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BottomAppBar@531b.translateActionMenuView$1");
                try {
                    01V6 r3 = r2;
                    float fLJIJJ = this.LLJJIJIL.LJIJJ(r3, i, z);
                    05CD.LIZJ(r3);
                    r3.setTranslationX(fLJIJJ);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BottomAppBar@531b.translateActionMenuView$1");
                }
                02xm.LIZIZ("BottomAppBar@531b.translateActionMenuView$1");
            }
        };
        if (z2) {
            HandlerHook.viewPost(r2, runnable);
        } else {
            runnable.run();
        }
    }

    public ColorStateList getBackgroundTint() {
        throw null;
    }

    public BottomAppBar$Behavior getBehavior() {
        if (this.LLLLLL == null) {
            this.LLLLLL = new BottomAppBar$Behavior();
        }
        return this.LLLLLL;
    }

    public int getBottomInset() {
        return 0;
    }

    public float getCradleVerticalOffset() {
        return getTopEdgeTreatment().LLJJIJIIJIL;
    }

    public int getFabAlignmentMode() {
        return this.LLLLL;
    }

    public int getFabAnimationMode() {
        return this.LLLLLIL;
    }

    public float getFabCradleMargin() {
        return getTopEdgeTreatment().LLJJIJI;
    }

    public float getFabCradleRoundedCornerRadius() {
        return getTopEdgeTreatment().LL;
    }

    public float getFabTranslationX() {
        return LJIJJLI(this.LLLLL);
    }

    public boolean getHideOnScroll() {
        return this.LLLLLILLIL;
    }

    public int getLeftInset() {
        return 0;
    }

    public int getRightInset() {
        return 0;
    }

    public C1WDT getTopEdgeTreatment() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        0K92.LIZLLL(this, (0JUZ) null);
        throw null;
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C1WDW c1wdw;
        super.onLayout(z, i, i2, i3, i4);
        if (!z) {
            01V6 actionMenuView = getActionMenuView();
            if (actionMenuView == null || this.LLLLJI != null) {
                return;
            }
            05CD.LIZJ(actionMenuView);
            actionMenuView.setAlpha(1.0f);
            View viewLJIJI = LJIJI();
            C1WDW c1wdw2 = viewLJIJI instanceof C1WDW ? (C1WDW) viewLJIJI : null;
            if (c1wdw2 == null || !c1wdw2.LJII()) {
                LJIL(actionMenuView, 0, false, false);
                return;
            } else {
                LJIL(actionMenuView, this.LLLLL, this.LLLLLJLJLL, false);
                return;
            }
        }
        Animator animator = this.LLLLJI;
        if (animator != null) {
            animator.cancel();
        }
        Animator animator2 = this.LLLLJ;
        if (animator2 != null) {
            animator2.cancel();
        }
        C1WDT topEdgeTreatment = getTopEdgeTreatment();
        getFabTranslationX();
        topEdgeTreatment.getClass();
        LJIJI();
        if (!this.LLLLLJLJLL) {
            throw null;
        }
        View viewLJIJI2 = LJIJI();
        if (!(viewLJIJI2 instanceof C1WDW) || (c1wdw = (C1WDW) viewLJIJI2) == null) {
            throw null;
        }
        c1wdw.LJII();
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof BottomAppBar$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        BottomAppBar$SavedState bottomAppBar$SavedState = (BottomAppBar$SavedState) parcelable;
        super.onRestoreInstanceState(((AbsSavedState) bottomAppBar$SavedState).mSuperState);
        this.LLLLL = bottomAppBar$SavedState.LL;
        this.LLLLLJLJLL = bottomAppBar$SavedState.LLJJIJI;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.os.Parcelable, com.google.android.material.bottomappbar.BottomAppBar$SavedState] */
    public final Parcelable onSaveInstanceState() {
        ?? bottomAppBar$SavedState = new BottomAppBar$SavedState(super.onSaveInstanceState());
        bottomAppBar$SavedState.LL = this.LLLLL;
        bottomAppBar$SavedState.LLJJIJI = this.LLLLLJLJLL;
        return bottomAppBar$SavedState;
    }

    public void setBackgroundTint(ColorStateList colorStateList) {
        throw null;
    }

    public void setCradleVerticalOffset(float f) {
        if (f != getCradleVerticalOffset()) {
            C1WDT topEdgeTreatment = getTopEdgeTreatment();
            if (f >= 0.0f) {
                topEdgeTreatment.LLJJIJIIJIL = f;
                throw null;
            }
            topEdgeTreatment.getClass();
            throw new IllegalArgumentException("cradleVerticalOffset must be positive.");
        }
    }

    public void setElevation(float f) {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setFabAlignmentMode(int i) {
        final int i2;
        C1WDW c1wdw;
        C1WDW c1wdw2;
        this.LLLLLJIL = 0;
        final boolean z = this.LLLLLJLJLL;
        if (isLaidOut()) {
            Animator animator = this.LLLLJI;
            if (animator != null) {
                animator.cancel();
            }
            ArrayList arrayList = new ArrayList();
            View viewLJIJI = LJIJI();
            if ((viewLJIJI instanceof C1WDW) && (c1wdw = (C1WDW) viewLJIJI) != null && c1wdw.LJII()) {
                i2 = i;
            } else {
                z = false;
                i2 = 0;
            }
            final 01V6 actionMenuView = getActionMenuView();
            if (actionMenuView != null) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(actionMenuView, "alpha", 1.0f);
                if (Math.abs(actionMenuView.getTranslationX() - LJIJJ(actionMenuView, i2, z)) > 1.0f) {
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(actionMenuView, "alpha", 0.0f);
                    objectAnimatorOfFloat2.addListener(new AnimatorListenerAdapter() { // from class: X.1WDN
                        public boolean LL;

                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public final void onAnimationCancel(Animator animator2) {
                            this.LL = true;
                        }

                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator2) {
                            boolean z2;
                            if (this.LL) {
                                return;
                            }
                            C1WDL c1wdl = this.LLJJJ;
                            int i3 = c1wdl.LLLLLJIL;
                            if (i3 != 0) {
                                z2 = true;
                                c1wdl.LLLLLJIL = 0;
                                c1wdl.getMenu().clear();
                                c1wdl.LJIIJ(i3);
                            } else {
                                z2 = false;
                            }
                            this.LLJJJ.LJIL(actionMenuView, i2, z, z2);
                        }
                    });
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.setDuration(150L);
                    animatorSet.playSequentially(objectAnimatorOfFloat2, objectAnimatorOfFloat);
                    arrayList.add(animatorSet);
                } else if (actionMenuView.getAlpha() < 1.0f) {
                    arrayList.add(objectAnimatorOfFloat);
                }
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.playTogether(arrayList);
            this.LLLLJI = animatorSet2;
            animatorSet2.addListener(new AnimatorListenerAdapter() { // from class: X.1WDQ
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator2) {
                    this.LL.getClass();
                    this.LL.getClass();
                    this.LL.LLLLJI = null;
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator2) {
                    this.LL.getClass();
                }
            });
            this.LLLLJI.start();
        } else {
            int i3 = this.LLLLLJIL;
            if (i3 != 0) {
                this.LLLLLJIL = 0;
                getMenu().clear();
                LJIIJ(i3);
            }
        }
        if (this.LLLLL != i && isLaidOut()) {
            Animator animator2 = this.LLLLJ;
            if (animator2 != null) {
                animator2.cancel();
            }
            ArrayList arrayList2 = new ArrayList();
            if (this.LLLLLIL == 1) {
                View viewLJIJI2 = LJIJI();
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(viewLJIJI2 instanceof C1WDW ? viewLJIJI2 : null, "translationX", LJIJJLI(i));
                objectAnimatorOfFloat3.setDuration(300L);
                arrayList2.add(objectAnimatorOfFloat3);
            } else {
                View viewLJIJI3 = LJIJI();
                if ((viewLJIJI3 instanceof C1WDW) && (c1wdw2 = (C1WDW) viewLJIJI3) != null && !c1wdw2.LJI()) {
                    c1wdw2.LJFF(new C1WDR(this, i), true);
                }
            }
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.playTogether(arrayList2);
            this.LLLLJ = animatorSet3;
            animatorSet3.addListener(new AnimatorListenerAdapter() { // from class: X.1WDP
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator3) {
                    this.LL.getClass();
                    this.LL.LLLLJ = null;
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator3) {
                    this.LL.getClass();
                }
            });
            this.LLLLJ.start();
        }
        this.LLLLL = i;
    }

    public void setFabAnimationMode(int i) {
        this.LLLLLIL = i;
    }

    public void setFabCradleMargin(float f) {
        if (f == getFabCradleMargin()) {
            return;
        }
        getTopEdgeTreatment().LLJJIJI = f;
        throw null;
    }

    public void setFabCradleRoundedCornerRadius(float f) {
        if (f == getFabCradleRoundedCornerRadius()) {
            return;
        }
        getTopEdgeTreatment().LL = f;
        throw null;
    }

    public void setHideOnScroll(boolean z) {
        this.LLLLLILLIL = z;
    }

    public void setSubtitle(CharSequence charSequence) {
    }

    public void setTitle(CharSequence charSequence) {
    }
}
