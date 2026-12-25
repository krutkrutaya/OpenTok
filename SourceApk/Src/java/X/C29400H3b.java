package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.HorizontalScrollView;
import android.widget.OverScroller;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.scroll.UIScrollView;
import java.lang.reflect.Field;

/* renamed from: X.0H3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C29400H3b extends HorizontalScrollView implements 01vD, 01vB {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public final int[] LLJJLIIIJLLLLLLLZ;
    public final int[] LLJL;
    public final UIScrollView LLJLIL;
    public OverScroller LLJLILLLLZIIL;
    public VelocityTracker LLJLL;
    public 01At LLJLLIL;
    public 01Aq LLJLLL;
    public C29480H3j LLJZ;

    public C29400H3b(Context context, UIScrollView uIScrollView) {
        super(context);
        this.LLJJIJIL = -1;
        this.LLJJLIIIJLLLLLLLZ = new int[2];
        this.LLJL = new int[2];
        this.LLJLIL = uIScrollView;
        01At r1 = new 01At();
        this.LLJLLIL = r1;
        this.LLJLLL = new 01Aq(this);
        this.LLJZ = new C29480H3j(this, false, r1);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.LLJJJIL = viewConfiguration.getScaledTouchSlop();
        this.LLJJJJ = viewConfiguration.getScaledMinimumFlingVelocity();
        this.LLJJJJJIL = viewConfiguration.getScaledMaximumFlingVelocity();
        setNestedScrollingEnabled(false);
    }

    public boolean LIZ(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        return this.LLJLLL.LIZLLL(i, i2, iArr, iArr2, i3);
    }

    public boolean LIZIZ(int i, int i2, int i3, int i4, int[] iArr, int i5) {
        return this.LLJLLL.LJFF(i, i2, i3, i4, iArr, i5);
    }

    public final void LIZJ(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.LLJJIJIL) {
            int i = actionIndex == 0 ? 1 : 0;
            this.LLJJJ = (int) motionEvent.getX(i);
            this.LLJJIJIL = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.LLJLL;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    public final void LIZLLL(int i, int i2) {
        if (this.LL && getHScroller() != null) {
            this.LLJJL = getScrollX();
        }
        super.smoothScrollTo(i, i2);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final void computeScroll() {
        OverScroller hScroller;
        if (!this.LL || (hScroller = getHScroller()) == null) {
            super.computeScroll();
            return;
        }
        if (!hScroller.computeScrollOffset()) {
            if (this.LLJLLL.LJIIIIZZ(1)) {
                stopNestedScroll(1);
            }
            this.LLJJL = 0;
            C29480H3j c29480H3j = this.LLJZ;
            if (c29480H3j == null || !this.LLJJIJIIJIL) {
                return;
            }
            c29480H3j.LIZ();
            return;
        }
        int currX = hScroller.getCurrX();
        int i = currX - this.LLJJL;
        if (LIZ(i, 0, this.LLJL, null, 1)) {
            i -= this.LLJL[0];
        }
        if (i != 0) {
            int iLJJJ = this.LLJLIL.LJJJ();
            int scrollX = getScrollX();
            int i2 = scrollX + i;
            boolean z = i2 < 0 || i2 > iLJJJ;
            int iLIZIZ = 00rD.LIZIZ(i2, 0, iLJJJ);
            if (z && !this.LLJLLL.LJIIIIZZ(1)) {
                hScroller.springBack(iLIZIZ, 0, 0, iLJJJ, 0, 0);
            }
            super.scrollTo(iLIZIZ, getScrollY());
            int scrollX2 = getScrollX() - scrollX;
            LIZIZ(scrollX2, 0, i - scrollX2, 0, null, 1);
        }
        this.LLJJL = currX;
        postInvalidateOnAnimation();
    }

    @Override // android.view.View
    public boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.LLJLLL.LIZ(f, f2, z);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreFling(float f, float f2) {
        return this.LLJLLL.LIZIZ(f, f2);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return LIZ(i, i2, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return LIZIZ(i, i2, i3, i4, iArr, 0);
    }

    @Override // android.widget.HorizontalScrollView
    public void fling(int i) {
        OverScroller hScroller;
        if (!this.LL || (hScroller = getHScroller()) == null) {
            super.fling(i);
        } else if (getChildCount() > 0) {
            this.LLJLLL.LJIIJ(1, 1);
            hScroller.fling(getScrollX(), getScrollY(), i, 0, Integer.MIN_VALUE, Integer.MAX_VALUE, 0, 0, 0, 0);
            postInvalidateOnAnimation();
            this.LLJJL = getScrollX();
        }
    }

    public OverScroller getHScroller() throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        OverScroller overScroller = this.LLJLILLLLZIIL;
        if (overScroller != null) {
            return overScroller;
        }
        try {
            Field declaredField = HorizontalScrollView.class.getDeclaredField("mScroller");
            if (declaredField != null) {
                declaredField.setAccessible(true);
                Object obj = declaredField.get(this);
                if (obj instanceof OverScroller) {
                    this.LLJLILLLLZIIL = (OverScroller) obj;
                }
            }
        } catch (IllegalAccessException unused) {
            LynxLog.e("LynxNestedHorizontalScrollView", "Failed to get mScroller of HorizontalScrollView!");
        } catch (NoSuchFieldException unused2) {
            LynxLog.e("LynxNestedHorizontalScrollView", "Failed to get mScroller field of HorizontalScrollView!");
        }
        return this.LLJLILLLLZIIL;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        01At r0 = this.LLJLLIL;
        return r0.LIZIZ | r0.LIZ;
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.LLJLLL.LJIIIIZZ(0);
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.LLJLLL.LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011b  */
    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onInterceptTouchEvent(android.view.MotionEvent r12) throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C29400H3b.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        C29480H3j c29480H3j;
        boolean z2 = false;
        if (this.LLJJIJIIJIL && (c29480H3j = this.LLJZ) != null) {
            c29480H3j.getClass();
            return false;
        }
        if (z) {
            return false;
        }
        int scrollX = getScrollX();
        int iLJJJ = this.LLJLIL.LJJJ();
        if ((scrollX > 0 || f > 0.0f) && (scrollX < iLJJJ || f < 0.0f)) {
            z2 = true;
        }
        if (!dispatchNestedPreFling(f, 0.0f)) {
            dispatchNestedFling(f, 0.0f, z2);
            fling((int) f);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        C29480H3j c29480H3j;
        if (!this.LLJJIJIIJIL || (c29480H3j = this.LLJZ) == null) {
            return dispatchNestedPreFling(f, f2);
        }
        c29480H3j.getClass();
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        LIZ(i, i2, iArr, null, 0);
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        C29480H3j c29480H3j;
        if (!this.LLJJIJIIJIL || (c29480H3j = this.LLJZ) == null) {
            LIZ(i, i2, iArr, null, i3);
        } else {
            c29480H3j.LIZJ(view, i, i2, iArr, i3);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        onNestedScroll(view, i, i2, i3, i4, 0);
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        C29480H3j c29480H3j;
        if (this.LLJJIJIIJIL && (c29480H3j = this.LLJZ) != null) {
            c29480H3j.LIZLLL(i, i2, i3, i4, i5);
            return;
        }
        int scrollX = getScrollX();
        scrollBy(i3, 0);
        int scrollX2 = getScrollX() - scrollX;
        LIZIZ(scrollX2, 0, i3 - scrollX2, 0, null, i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        onNestedScrollAccepted(view, view2, i, 0);
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        C29480H3j c29480H3j;
        if (this.LLJJIJIIJIL && (c29480H3j = this.LLJZ) != null) {
            c29480H3j.LJI.LIZ(i, i2);
        } else {
            this.LLJLLIL.LIZ(i, i2);
            this.LLJLLL.LJIIJ(1, i2);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return onStartNestedScroll(view, view2, i, 0);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        C29480H3j c29480H3j;
        if (!this.LLJJIJIIJIL || (c29480H3j = this.LLJZ) == null) {
            return (i & 1) != 0;
        }
        return ((c29480H3j.LIZ ? 2 : 1) & i) != 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        onStopNestedScroll(view, 0);
    }

    public final void onStopNestedScroll(View view, int i) {
        C29480H3j c29480H3j;
        if (this.LLJJIJIIJIL && (c29480H3j = this.LLJZ) != null) {
            c29480H3j.LJ(i);
        } else {
            this.LLJLLIL.LIZIZ(i);
            stopNestedScroll(i);
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        ViewParent parent;
        if (!this.LL) {
            return super.onTouchEvent(motionEvent);
        }
        if (this.LLJJIJIIJIL && this.LLJZ != null) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.LLJLL == null) {
            this.LLJLL = VelocityTracker.obtain();
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        if (actionMasked == 0) {
            this.LLJJJJLIIL = 0;
        }
        motionEventObtain.offsetLocation(this.LLJJJJLIIL, 0.0f);
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                VelocityTracker velocityTracker = this.LLJLL;
                velocityTracker.computeCurrentVelocity(1000, this.LLJJJJJIL);
                int i = -((int) velocityTracker.getXVelocity(this.LLJJIJIL));
                int iLJJJ = this.LLJLIL.LJJJ();
                OverScroller hScroller = getHScroller();
                if (getChildCount() > 0) {
                    if (Math.abs(i) > this.LLJJJJ) {
                        boolean z = (getScrollX() > 0 || i > 0) && (getScrollX() < iLJJJ || i < 0);
                        float f = i;
                        if (!dispatchNestedPreFling(f, 0.0f)) {
                            dispatchNestedFling(f, 0.0f, z);
                            fling(i);
                        }
                    } else if (hScroller != null && hScroller.springBack(getScrollX(), getScrollY(), 0, iLJJJ, 0, 0)) {
                        postInvalidateOnAnimation();
                    }
                }
                this.LLJJIJI = false;
                this.LLJJIJIL = -1;
                VelocityTracker velocityTracker2 = this.LLJLL;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                    this.LLJLL = null;
                }
                stopNestedScroll(0);
            } else if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.LLJJIJIL);
                if (iFindPointerIndex != -1) {
                    int x = (int) motionEvent.getX(iFindPointerIndex);
                    int i2 = this.LLJJJ - x;
                    if (LIZ(i2, 0, this.LLJL, this.LLJJLIIIJLLLLLLLZ, 0)) {
                        i2 -= this.LLJL[0];
                        motionEventObtain.offsetLocation(this.LLJJLIIIJLLLLLLLZ[0], 0.0f);
                        this.LLJJJJLIIL += this.LLJJLIIIJLLLLLLLZ[0];
                    }
                    if (!this.LLJJIJI && Math.abs(i2) > this.LLJJJIL) {
                        this.LLJJIJI = true;
                        ViewParent parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                        i2 = i2 > 0 ? i2 - this.LLJJJIL : i2 + this.LLJJJIL;
                    }
                    if (this.LLJJIJI) {
                        this.LLJJJ = x - this.LLJJLIIIJLLLLLLLZ[0];
                        int iLJJJ2 = this.LLJLIL.LJJJ();
                        int scrollX = getScrollX();
                        int i3 = scrollX + i2;
                        boolean z2 = i3 < 0 || i3 > iLJJJ2;
                        int iLIZIZ = 00rD.LIZIZ(i3, 0, iLJJJ2);
                        OverScroller hScroller2 = getHScroller();
                        if (z2 && !this.LLJLLL.LJIIIIZZ(1) && hScroller2 != null) {
                            hScroller2.springBack(iLIZIZ, 0, 0, iLJJJ2, 0, 0);
                        }
                        super.scrollTo(iLIZIZ, getScrollY());
                        if (z2 && !this.LLJLLL.LJIIIIZZ(0)) {
                            this.LLJLL.clear();
                        }
                        int scrollX2 = getScrollX() - scrollX;
                        if (LIZIZ(scrollX2, 0, i2 - scrollX2, 0, this.LLJJLIIIJLLLLLLLZ, 0)) {
                            int i4 = this.LLJJJ;
                            int i5 = this.LLJJLIIIJLLLLLLLZ[0];
                            this.LLJJJ = i4 - i5;
                            this.LLJJJJLIIL += i5;
                            motionEventObtain.offsetLocation(i5, 0.0f);
                        }
                    }
                }
            } else if (actionMasked == 3) {
                int iLJJJ3 = this.LLJLIL.LJJJ();
                OverScroller hScroller3 = getHScroller();
                if (this.LLJJIJI && getChildCount() > 0 && hScroller3 != null && hScroller3.springBack(getScrollX(), getScrollY(), 0, iLJJJ3, 0, 0)) {
                    postInvalidateOnAnimation();
                }
                this.LLJJIJI = false;
                this.LLJJIJIL = -1;
                VelocityTracker velocityTracker3 = this.LLJLL;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.LLJLL = null;
                }
                stopNestedScroll(0);
            } else if (actionMasked == 5) {
                int actionIndex = motionEvent.getActionIndex();
                this.LLJJJ = (int) motionEvent.getX(actionIndex);
                this.LLJJIJIL = motionEvent.getPointerId(actionIndex);
            } else if (actionMasked == 6) {
                LIZJ(motionEvent);
                int iFindPointerIndex2 = motionEvent.findPointerIndex(this.LLJJIJIL);
                if (iFindPointerIndex2 != -1) {
                    this.LLJJJ = (int) motionEvent.getX(iFindPointerIndex2);
                }
            }
        } else {
            if (getChildCount() == 0) {
                return false;
            }
            OverScroller hScroller4 = getHScroller();
            if (hScroller4 != null) {
                boolean z3 = !hScroller4.isFinished();
                this.LLJJIJI = z3;
                if (z3 && (parent = getParent()) != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                hScroller4.abortAnimation();
            }
            this.LLJJJ = (int) motionEvent.getX();
            this.LLJJIJIL = motionEvent.getPointerId(0);
            this.LLJLLL.LJIIJ(1, 0);
        }
        VelocityTracker velocityTracker4 = this.LLJLL;
        if (velocityTracker4 != null) {
            velocityTracker4.addMovement(motionEventObtain);
        }
        motionEventObtain.recycle();
        return true;
    }

    public void setEnableNewBounce(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public void setEnableNewNested(boolean z) {
        this.LL = z;
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        this.LLJLLL.LJIIIZ(z);
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return this.LLJLLL.LJIIJ(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        stopNestedScroll(0);
    }

    public final void stopNestedScroll(int i) {
        this.LLJLLL.LJIIJJI(i);
    }
}
