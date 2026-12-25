package X;

import Y.AUListenerS79S0101000_37_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208901MfP extends ConstraintLayout {
    public float LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public Float LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public C209781Mgp LLJJJJLIIL;
    public Float LLJJL;
    public ValueAnimator LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final float LLJLIL;
    public 1EXD LLJLILLLLZIIL;
    public 1EXD LLJLL;
    public Float LLJLLIL;
    public Float LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public View LLLFF;
    public Boolean LLLFFI;
    public Function0<Boolean> LLLFZ;
    public Function0<Unit> LLLI;
    public final double LLLII;
    public final double LLLIIII;
    public Function1<? super Boolean, Unit> LLLIIIIL;
    public Function1<? super Integer, Unit> LLLIIIL;
    public Function1<? super Float, Unit> LLLIIL;
    public Function0<Unit> LLLIILIL;
    public Function0<Unit> LLLIL;
    public final Object LLLILZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C208901MfP(02LM r5) {
        super(r5);
        this.LLJL = ViewConfiguration.get(getContext()).getScaledPagingTouchSlop();
        this.LLJLIL = 1.0f;
        1EXD r0 = 1EXD.NONE;
        this.LLJLILLLLZIIL = r0;
        this.LLJLL = r0;
        this.LLLF = true;
        double dLJIIJ = C060E.LJIIJ(getContext()) * 0.08d;
        this.LLLII = dLJIIJ;
        this.LLLIIII = dLJIIJ;
        this.LLLILZ = new Object();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C208901MfP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJL = ViewConfiguration.get(getContext()).getScaledPagingTouchSlop();
        this.LLJLIL = 1.0f;
        1EXD r0 = 1EXD.NONE;
        this.LLJLILLLLZIIL = r0;
        this.LLJLL = r0;
        this.LLLF = true;
        double dLJIIJ = C060E.LJIIJ(getContext()) * 0.08d;
        this.LLLII = dLJIIJ;
        this.LLLIIII = dLJIIJ;
        this.LLLILZ = new Object();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean K(boolean z) {
        int i;
        if (this.LLJJJ) {
            i = (int) this.LL;
        } else {
            int[] iArr = new int[2];
            getLocationOnScreen(iArr);
            i = iArr[0];
        }
        if (05Ch.LIZLLL(getContext())) {
            i = -i;
        }
        return ((double) i) > this.LLLIIII + ((double) (z ? ((int) this.LLLII) * 2 : 0));
    }

    public final void M() {
        synchronized (this.LLLILZ) {
            Function0<Unit> function0 = this.LLLIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final void O() {
        synchronized (this.LLLILZ) {
            Function1<? super Boolean, Unit> function1 = this.LLLIIIIL;
            this.LLLIIIIL = null;
            ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(this.LLJJJJ));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(float f, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i = (int) (f * this.LLJLIL);
        int i2 = 05Ch.LIZLLL(getContext()) ? -i : i;
        if ((!z || (i2 >= 0 && !K(true))) && !this.LLJJJ) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            int i3 = marginLayoutParams.leftMargin + i;
            marginLayoutParams.leftMargin = i3;
            marginLayoutParams.rightMargin = -i3;
            05CD.LIZJ(this);
            setLayoutParams(marginLayoutParams);
        }
    }

    public final void Q() {
        if (this.LLJJJ) {
            return;
        }
        ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJLIIIJLLLLLLLZ = ValueAnimator.ofFloat(0.0f, 1.0f);
        int patientLeftMargin = getPatientLeftMargin();
        ValueAnimator valueAnimator2 = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator2 != null) {
            valueAnimator2.setDuration(200);
        }
        ValueAnimator valueAnimator3 = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator3 != null) {
            valueAnimator3.setInterpolator(new DecelerateInterpolator());
        }
        ValueAnimator valueAnimator4 = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator4 != null) {
            valueAnimator4.addUpdateListener(new AUListenerS79S0101000_37_I1(this, patientLeftMargin, 0));
        }
        ValueAnimator valueAnimator5 = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator5 != null) {
            valueAnimator5.addListener(new Animator.AnimatorListener() { // from class: X.1Mfb
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            });
        }
        ValueAnimator valueAnimator6 = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator6 != null) {
            valueAnimator6.start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void R() {
        setLayerType(0, null);
        Boolean bool = this.LLLFFI;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            this.LLLFFI = null;
            View view = this.LLLFF;
            if (view != null) {
                view.setClipToOutline(zBooleanValue);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Function0<Boolean> function0;
        if (motionEvent == null || (function0 = this.LLLFZ) == null || !((Boolean) function0.invoke()).booleanValue()) {
            return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.setAction(3);
        try {
            return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEventObtain);
        } finally {
            Function0<Unit> function02 = this.LLLI;
            if (function02 != null) {
                function02.invoke();
            }
            motionEventObtain.recycle();
        }
    }

    public final boolean getAllowPullDownInteractiveExit() {
        return this.LLL;
    }

    public final View getDragOutlineClipTarget() {
        return this.LLLFF;
    }

    public final boolean getEnableLayoutChange() {
        return this.LLLF;
    }

    public final Function0<Unit> getOnLongPressFreezeReset() {
        return this.LLLI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getPatientLeftMargin() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return 0;
        }
        return marginLayoutParams.leftMargin;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        Float f;
        Float f2;
        boolean z = false;
        if (this.LLJJJ) {
            return false;
        }
        if (motionEvent != null) {
            int action = motionEvent.getAction();
            if (action == 0) {
                1EXD r0 = 1EXD.NONE;
                this.LLJLILLLLZIIL = r0;
                this.LLJLL = r0;
                this.LLJLLIL = Float.valueOf(motionEvent.getRawX());
                this.LLJLLL = Float.valueOf(motionEvent.getRawY());
                this.LLJJJJ = false;
                this.LLJJJJJIL = false;
                this.LLJJJIL = false;
                this.LLJJJJLIIL = (C209781Mgp) findViewById(2131385267);
                C209781Mgp c209781Mgp = (C209781Mgp) findViewById(2131385267);
                if (c209781Mgp != null) {
                    c209781Mgp.setWithinExclusionArea(false);
                }
                RecyclerView recyclerViewFindViewById = findViewById(2131389343);
                if (recyclerViewFindViewById != null && (numValueOf = Integer.valueOf(recyclerViewFindViewById.computeVerticalScrollOffset())) != null && numValueOf.intValue() < 1) {
                    z = true;
                }
                this.LLJJJIL = z;
            } else {
                if (action != 2) {
                    this.LLJJJJJIL = false;
                    this.LLJJJIL = false;
                    this.LLJJJJ = false;
                    return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
                }
                1EXD r02 = this.LLJLILLLLZIIL;
                1EXD r5 = 1EXD.HORIZONTAL;
                if (r02 == r5 || this.LLJJJJ) {
                    return true;
                }
                Float f3 = this.LLJLLIL;
                if (f3 != null) {
                    if (Math.abs(motionEvent.getRawX() - f3.floatValue()) > this.LLJL && this.LLJLL == 1EXD.NONE) {
                        this.LLJLL = r5;
                    }
                }
                Float f4 = this.LLJLLL;
                if (f4 != null) {
                    if (Math.abs(motionEvent.getRawY() - f4.floatValue()) > this.LLJL && this.LLJLL == 1EXD.NONE) {
                        this.LLJLL = 1EXD.VERTICAL;
                    }
                }
                if (this.LLJLL == r5 && (f2 = this.LLJLLIL) != null) {
                    float fAbs = Math.abs(motionEvent.getRawX() - f2.floatValue());
                    C209781Mgp c209781Mgp2 = this.LLJJJJLIIL;
                    if (c209781Mgp2 != null) {
                        boolean z2 = c209781Mgp2.LLZLI;
                        if (fAbs > this.LLJL && (c209781Mgp2.getCurrentItem() == 0 || !z2)) {
                            this.LLJLILLLLZIIL = r5;
                            return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
                        }
                    } else if (fAbs > this.LLJL) {
                        this.LLJLILLLLZIIL = r5;
                        return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
                    }
                }
                1EXD r03 = this.LLJLL;
                1EXD r3 = 1EXD.VERTICAL;
                if (r03 == r3 && (f = this.LLJLLL) != null) {
                    float fFloatValue = f.floatValue();
                    float fAbs2 = Math.abs(motionEvent.getRawY() - fFloatValue);
                    float rawY = motionEvent.getRawY() - fFloatValue;
                    if (!this.LLL || !((Boolean) C209061Mff.LIZ.getValue()).booleanValue() || this.LLJJJJJIL || fAbs2 < this.LLJL) {
                        return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
                    }
                    this.LLJJJJJIL = true;
                    if (this.LLJJJIL && rawY > 0.0f) {
                        this.LLJJJJ = true;
                        this.LLJLILLLLZIIL = r3;
                    }
                    return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
                }
            }
        }
        return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208901MfP.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setAllowPullDownInteractiveExit(boolean z) {
        this.LLL = z;
    }

    public final void setDisableGestures(boolean z) {
        this.LLJJJ = z;
    }

    public final void setDragOutlineClipTarget(View view) {
        this.LLLFF = view;
    }

    public final void setEnableLayoutChange(boolean z) {
        this.LLLF = z;
    }

    public final void setIsDraggablePageEnabled(boolean z) {
        this.LLJZ = z;
    }

    public final void setLeftCallback(Function1<? super Boolean, Unit> function1) {
        this.LLLIIIIL = function1;
    }

    public final void setLongPressFrozen(Function0<Boolean> function0) {
        this.LLLFZ = function0;
    }

    public final void setOnActionUpCallback(Function1<? super Float, Unit> function1) {
        this.LLLIIL = function1;
    }

    public final void setOnDragReset(Function0<Unit> function0) {
        this.LLLIL = function0;
    }

    public final void setOnDragStart(Function0<Unit> function0) {
        this.LLLIILIL = function0;
    }

    public final void setOnLongPressFreezeReset(Function0<Unit> function0) {
        this.LLLI = function0;
    }

    public final void setSwipeRightCallback(Function1<? super Integer, Unit> function1) {
        this.LLLIIIL = function1;
    }
}
