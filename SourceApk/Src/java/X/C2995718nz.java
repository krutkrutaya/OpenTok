package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2995718nz extends ConstraintLayout implements InterfaceC2999618oc {
    public final 02zH LL;
    public final int LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public boolean LLJJJ;
    public C19ID LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public EnumC2988818ms LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final ArrayList<InterfaceC2988918mt> LLJL;
    public VelocityTracker LLJLIL;
    public boolean LLJLILLLLZIIL;
    public View.OnClickListener LLJLL;
    public boolean LLJLLIL;
    public Function1<? super Integer, Unit> LLJLLL;
    public Function0<Unit> LLJZ;
    public Function0<Unit> LLJZIJLIL;
    public final 02zH LLL;
    public float LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public Function1<? super Integer, Unit> LLLFZ;
    public final 02zH LLLI;

    public C2995718nz(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2995718nz(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setFocusable(true);
        setDescendantFocusability(262144);
        setVerticalScrollBarEnabled(false);
        setVerticalFadingEdgeEnabled(false);
        setHorizontalScrollBarEnabled(false);
        setHorizontalFadingEdgeEnabled(false);
        this.LL = 02zF.LIZJ(new AwS521S0100000_31_I1(context, 815));
        this.LLJJIJI = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJIJIIJIL = r1.getScaledMinimumFlingVelocity();
        this.LLJJIJIL = r1.getScaledMaximumFlingVelocity();
        this.LLJJL = EnumC2988818ms.IDLE;
        this.LLJL = new ArrayList<>();
        this.LLJLLIL = true;
        this.LLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 813));
        this.LLLF = -1.0f;
        this.LLLI = 02zF.LIZJ(new AwS521S0100000_31_I1(context, 814));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void K(C2995718nz c2995718nz, int i, boolean z, boolean z2, int i2) {
        036O r3;
        boolean z3 = z2;
        boolean z4 = z;
        if ((i2 & 2) != 0) {
            z4 = false;
        }
        if ((i2 & 4) != 0) {
            z3 = false;
        }
        c2995718nz.LLJLLIL = z4;
        if (z3) {
            c2995718nz.M();
        }
        int childCount = c2995718nz.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            036O childAt = c2995718nz.getChildAt(i3);
            if ((childAt instanceof 036O) && (r3 = childAt) != null) {
                036O.LIZJ(r3, i, r3.getScrollY(), z4, false, false, z3, 24);
            }
        }
    }

    private final Runnable getFingerStopRunner() {
        return (Runnable) this.LLL.getValue();
    }

    private final OverScroller getScrollerX() {
        return (OverScroller) this.LL.getValue();
    }

    private final void setScrollState(EnumC2988818ms enumC2988818ms) {
        if (this.LLJJL == enumC2988818ms) {
            return;
        }
        this.LLJJL = enumC2988818ms;
        int childScrollX = getChildScrollX();
        Iterator<InterfaceC2988918mt> it2 = this.LLJL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(enumC2988818ms, childScrollX);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC2999618oc
    public final void LJIIL(boolean z, int i, int i2, boolean z2, boolean z3) {
        036O r3;
        this.LLJLLIL = z;
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            036O childAt = getChildAt(i3);
            if ((childAt instanceof 036O) && (r3 = childAt) != null) {
                r3.LLJJIJI = z;
                036O.LIZJ(r3, r3.getScrollX() + i, r3.getScrollY() + i2, z, z2, z3, false, 32);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC2999618oc
    public final void LJJLIIIJLJLI(int i) {
        if (i == 0) {
            return;
        }
        this.LLJLLIL = false;
        this.LLJJLIIIJLLLLLLLZ = true;
        setScrollState(EnumC2988818ms.SETTLING);
        getScrollerX().startScroll(getChildScrollX(), 0, i, 0);
        postInvalidateOnAnimation();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC2999618oc
    public final void LLLLLLLLLL(int i) {
        036O r1;
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            036O childAt = getChildAt(i2);
            if ((childAt instanceof 036O) && (r1 = childAt) != null && r1.LLJJJJ != i) {
                r1.LLJJJJ = i;
            }
        }
    }

    public final void M() {
        if (getScrollerX().isFinished()) {
            return;
        }
        getScrollerX().abortAnimation();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void computeScroll() {
        if (!getScrollerX().isFinished() && getScrollerX().computeScrollOffset()) {
            K(this, getScrollerX().getCurrX(), this.LLJLLIL, false, 4);
            postInvalidateOnAnimation();
        } else if (this.LLJJL == EnumC2988818ms.SETTLING) {
            setScrollState(EnumC2988818ms.IDLE);
            this.LLJJLIIIJLLLLLLLZ = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getChildScrollX() {
        int childCount = getChildCount();
        int iMin = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof 036O) && childAt != null) {
                boolean zBooleanValue = ((Boolean) this.LLLI.getValue()).booleanValue();
                int scrollX = childAt.getScrollX();
                iMin = zBooleanValue ? Math.min(iMin, scrollX) : Math.max(iMin, scrollX);
            }
        }
        return iMin;
    }

    public final int getRealScrollX() {
        return getChildScrollX();
    }

    public final C19ID getScaleGestureDetector() {
        return this.LLJJJIL;
    }

    public final EnumC2988818ms getTrackScrollState() {
        return this.LLJJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
        }
        this.LLJJJ = motionEvent.getPointerCount() >= 2;
        if (motionEvent.getActionMasked() == 5) {
            C19ID c19id = this.LLJJJIL;
            if (c19id != null) {
                c19id.LIZJ(motionEvent, this);
            }
            return true;
        }
        if (this.LLJJJ) {
            return true;
        }
        if ((motionEvent.getAction() == 2 && this.LLJJL == EnumC2988818ms.DRAGGING) || super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent)) {
            return true;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJJJJIL = motionEvent.getX();
            this.LLJJJJLIIL = motionEvent.getY();
            this.LLJJJJ = motionEvent.getX();
            M();
        } else if (action == 2) {
            float x = motionEvent.getX() - this.LLJJJJJIL;
            if (Math.abs(x) >= Math.abs(motionEvent.getY() - this.LLJJJJLIIL) && this.LLJJIJI <= Math.abs(x)) {
                setScrollState(EnumC2988818ms.DRAGGING);
            }
        }
        return this.LLJJL == EnumC2988818ms.DRAGGING;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        EnumC2988818ms enumC2988818ms;
        036O r2;
        Function0<Unit> function0;
        Function0<Unit> function02;
        if (motionEvent == null) {
            return super/*android.view.ViewGroup*/.onTouchEvent(motionEvent);
        }
        if (this.LLLFFI) {
            return true;
        }
        if (motionEvent.getPointerCount() >= 2) {
            C19ID c19id = this.LLJJJIL;
            if (c19id != null) {
                c19id.LIZJ(motionEvent, this);
            }
            return true;
        }
        VelocityTracker velocityTrackerObtain = this.LLJLIL;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.LLJLIL = velocityTrackerObtain;
        }
        velocityTrackerObtain.addMovement(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLLFF = false;
            this.LLJLILLLLZIIL = true;
            return true;
        }
        if (action != 1) {
            if (action != 2) {
                if (action == 3) {
                    VelocityTracker velocityTracker = this.LLJLIL;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                    }
                    this.LLJLIL = null;
                    setScrollState(EnumC2988818ms.IDLE);
                    Function0<Unit> function03 = this.LLJZ;
                    if (function03 != null) {
                        function03.invoke();
                    }
                }
                return true;
            }
            EnumC2988818ms enumC2988818ms2 = this.LLJJL;
            EnumC2988818ms enumC2988818ms3 = EnumC2988818ms.DRAGGING;
            if (enumC2988818ms2 == enumC2988818ms3) {
                LJIIL(true, (int) (this.LLJJJJ - motionEvent.getX()), 0, false, false);
            } else {
                float x = motionEvent.getX() - this.LLJJJJJIL;
                if (Math.abs(x) >= Math.abs(motionEvent.getY() - this.LLJJJJLIIL) && this.LLJJIJI <= Math.abs(x)) {
                    setScrollState(enumC2988818ms3);
                }
            }
            float x2 = motionEvent.getX();
            this.LLJJJJ = x2;
            if (Math.abs(this.LLLF - x2) >= 1.0f) {
                this.LLLFF = true;
                this.LLLF = this.LLJJJJ;
                if (getHandler() != null) {
                    HandlerHook.viewRemoveCallbacks(this, getFingerStopRunner());
                    HandlerHook.viewPostDelay(this, getFingerStopRunner(), 96L);
                }
            }
            this.LLJLILLLLZIIL = this.LLJJL != enumC2988818ms3;
            return true;
        }
        if (this.LLLFF && (function02 = this.LLJZIJLIL) != null) {
            function02.invoke();
        }
        if (this.LLJJL == EnumC2988818ms.DRAGGING) {
            velocityTrackerObtain.computeCurrentVelocity(1000, this.LLJJIJIL);
            float xVelocity = velocityTrackerObtain.getXVelocity();
            if (Math.abs(xVelocity) < this.LLJJIJIIJIL) {
                xVelocity = 0.0f;
            } else {
                float fAbs = Math.abs(xVelocity);
                float f = this.LLJJIJIL;
                if (fAbs > f) {
                    xVelocity = xVelocity > 0.0f ? f : -f;
                }
            }
            float f2 = -xVelocity;
            if (f2 == 0.0f) {
                enumC2988818ms = EnumC2988818ms.IDLE;
            } else {
                int i = (int) f2;
                Function1<? super Integer, Unit> function1 = this.LLLFZ;
                if (function1 != null) {
                    function1.invoke(Integer.valueOf(i));
                }
                int childScrollX = getChildScrollX();
                int childCount = getChildCount();
                int iMax = 0;
                for (int i2 = 0; i2 < childCount; i2++) {
                    036O childAt = getChildAt(i2);
                    if ((childAt instanceof 036O) && (r2 = childAt) != null) {
                        iMax = Math.max(iMax, r2.getMaxScrollX());
                    }
                }
                if (((Boolean) this.LLLI.getValue()).booleanValue()) {
                    getScrollerX().fling(childScrollX, 0, i, 0, -iMax, 0, 0, 0);
                } else {
                    getScrollerX().fling(childScrollX, 0, i, 0, 0, iMax, 0, 0);
                }
                postInvalidateOnAnimation();
                enumC2988818ms = EnumC2988818ms.SETTLING;
            }
            setScrollState(enumC2988818ms);
            if (this.LLJJL == EnumC2988818ms.IDLE && (function0 = this.LLJZ) != null) {
                function0.invoke();
            }
        } else if (this.LLJLILLLLZIIL) {
            View.OnClickListener onClickListener = this.LLJLL;
            if (onClickListener != null) {
                onClickListener.onClick(this);
            }
            setScrollState(EnumC2988818ms.IDLE);
        }
        VelocityTracker velocityTracker2 = this.LLJLIL;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
        }
        this.LLJLIL = null;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (z) {
            VelocityTracker velocityTracker = this.LLJLIL;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            this.LLJLIL = null;
        }
        super/*android.view.ViewGroup*/.requestDisallowInterceptTouchEvent(z);
    }

    public final void scrollBy(int i, int i2) {
        LJIIL(false, i, i2, false, false);
    }

    public final void scrollTo(int i, int i2) {
        K(this, i, false, false, 4);
    }

    public final void setFingerAndTrackStopListener(Function0<Unit> function0) {
        this.LLJZ = function0;
    }

    public final void setFingerStopListener(Function1<? super Integer, Unit> function1) {
        this.LLJLLL = function1;
    }

    public final void setFingerUpAfterMovedListener(Function0<Unit> function0) {
        this.LLJZIJLIL = function0;
    }

    public final void setHorizontalFlingListener(Function1<? super Integer, Unit> function1) {
        this.LLLFZ = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOnBlankClickListener(View.OnClickListener onClickListener) {
        036O r1;
        this.LLJLL = onClickListener;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            036O childAt = getChildAt(i);
            if ((childAt instanceof 036O) && (r1 = childAt) != null) {
                r1.setOnBlankClickListener$editor_trackpanel_release(onClickListener);
            }
        }
    }

    public final void setScaleGestureDetector(C19ID c19id) {
        this.LLJJJIL = c19id;
    }

    public final void setSmoothScrolling$editor_trackpanel_release(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTimelineScale(float f) {
        036O r1;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            036O childAt = getChildAt(i);
            if ((childAt instanceof 036O) && (r1 = childAt) != null) {
                r1.setTimelineScale(f);
            }
        }
    }

    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}
