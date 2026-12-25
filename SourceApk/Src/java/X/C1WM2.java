package X;

import Y.ATListenerS3S0010000_42_I1;
import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.base.log.LynxLog;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1WM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WM2 extends FrameLayout implements 02Cg, 01vB, 019q {
    public static final C1WMI LLLII = new Interpolator() { // from class: X.1WMI
        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            float f2 = f - 1.0f;
            return (f2 * f2 * f2 * f2 * f2) + 1.0f;
        }
    };
    public boolean LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public final int[] LLJJLIIIJLLLLLLLZ;
    public final int[] LLJL;
    public final int[] LLJLIL;
    public final int[] LLJLILLLLZIIL;
    public final int[] LLJLL;
    public C1WM4 LLJLLIL;
    public C1WMN LLJLLL;
    public float LLJZ;
    public VelocityTracker LLJZIJLIL;
    public final C1WM3 LLL;
    public final ArrayList<C1WML> LLLF;
    public final ArrayList<C1WMK> LLLFF;
    public final 01At LLLFFI;
    public final 01Aq LLLFZ;
    public boolean LLLI;

    public C1WM2(Context context) {
        super(context, null, 0);
        this.LL = true;
        this.LLJJJJLIIL = 1;
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = new int[2];
        this.LLJL = new int[2];
        this.LLJLIL = new int[2];
        this.LLJLILLLLZIIL = new int[2];
        this.LLJLL = new int[2];
        this.LLLF = new ArrayList<>();
        this.LLLFF = new ArrayList<>();
        this.LLLI = false;
        this.LLLFFI = new 01At();
        this.LLLFZ = new 01Aq(this);
        this.LLL = new C1WM3((C1WM1) this);
        setNestedScrollingEnabled(true);
        setFocusable(true);
        setDescendantFocusability(262144);
        setWillNotDraw(false);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.LLJJIJI = viewConfiguration.getScaledTouchSlop();
        this.LLJJIJIIJIL = viewConfiguration.getScaledMinimumFlingVelocity();
        this.LLJJIJIL = viewConfiguration.getScaledMaximumFlingVelocity();
    }

    private int getNestedScrollAxis() {
        return this.LL ? 2 : 1;
    }

    public final boolean LIZ(int i) {
        int scrollX = getScrollX() + (this.LL ? 0 : i);
        int scrollY = getScrollY();
        if (!this.LL) {
            i = 0;
        }
        int i2 = scrollY + i;
        int scrollRange = getScrollRange();
        if (this.LL) {
            if (i2 <= 0 || i2 >= scrollRange) {
                return false;
            }
        } else if (scrollX <= 0 || scrollX >= scrollRange) {
            return false;
        }
        return true;
    }

    public final boolean LIZIZ(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        boolean zLIZLLL = this.LLLFZ.LIZLLL(i, i2, iArr, iArr2, i3);
        LJII(zLIZLLL);
        return zLIZLLL;
    }

    public final void LIZJ(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        this.LLLFZ.LJI(i, i2, i3, i4, iArr, i5, iArr2);
    }

    public final boolean LIZLLL(int i, int i2) {
        int i3 = i;
        int i4 = i2;
        if (this.LL || Math.abs(i3) < this.LLJJIJIIJIL) {
            i3 = 0;
        }
        if (!this.LL || Math.abs(i4) < this.LLJJIJIIJIL) {
            i4 = 0;
        }
        if (i3 == 0 && i4 == 0) {
            return false;
        }
        float f = i3;
        float f2 = i4;
        if (dispatchNestedPreFling(f, f2)) {
            return false;
        }
        dispatchNestedFling(f, f2, true);
        LJIIJJI(getNestedScrollAxis(), 1);
        int i5 = this.LLJJIJIL;
        int iMax = Math.max(-i5, Math.min(i3, i5));
        int i6 = this.LLJJIJIL;
        int iMax2 = Math.max(-i6, Math.min(i4, i6));
        C1WM3 c1wm3 = this.LLL;
        c1wm3.LLJJJJ.setScrollState(3);
        c1wm3.LLJJJIL = null;
        c1wm3.LL = c1wm3.LLJJJJ.getScrollX();
        c1wm3.LLJJIJI = c1wm3.LLJJJJ.getScrollY();
        c1wm3.LLJJIJIIJIL = 0;
        c1wm3.LLJJIJIL = 0;
        if (c1wm3.LLJJJJ.LJFF()) {
            c1wm3.LIZJ(iMax, iMax2);
        } else {
            float[] fArrLJ = c1wm3.LLJJJJ.LJ(c1wm3.LL, c1wm3.LLJJIJI);
            c1wm3.LLJJJ.LIZJ(c1wm3.LL, c1wm3.LLJJIJI, iMax, iMax2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE, (int) fArrLJ[0], (int) fArrLJ[1]);
        }
        c1wm3.LIZLLL();
        return true;
    }

    public float[] LJ(int i, int i2) {
        return new float[]{2.1474836E9f, 2.1474836E9f};
    }

    public final boolean LJFF() {
        return (this.LLJLLL == null && this.LLJLLIL == null) ? false : true;
    }

    public boolean LJI() {
        return false;
    }

    public void LJII(boolean z) {
    }

    public final void LJIIIIZZ(int i, int i2, int i3, int[] iArr) {
        int scrollX;
        int i4;
        int i5;
        int i6 = i2;
        int i7 = i;
        if (LJFF() && i3 == 1) {
            if (this.LL) {
                i7 = 0;
            } else {
                i6 = 0;
            }
            if (iArr != null) {
                iArr[0] = iArr[0] + i7;
                iArr[1] = iArr[1] + i6;
            }
            LIZJ(i7, i6, 0, 0, null, 1, iArr);
            return;
        }
        int scrollRange = getScrollRange();
        if (this.LL) {
            int scrollY = getScrollY();
            scrollTo(getScrollX(), 00rD.LIZIZ(i6 + scrollY, 0, scrollRange));
            scrollX = getScrollY() - scrollY;
        } else {
            i6 = i7;
            int scrollX2 = getScrollX();
            scrollTo(00rD.LIZIZ(i7 + scrollX2, 0, scrollRange), getScrollY());
            scrollX = getScrollX() - scrollX2;
        }
        int i8 = i6 - scrollX;
        if (i6 != 0 && scrollX != 0) {
            if (i3 == 0) {
                setScrollState(2);
            } else if (i3 == 1) {
                setScrollState(3);
            }
        }
        if (this.LL) {
            i4 = 0;
            i5 = 0;
        } else {
            i4 = scrollX;
            scrollX = 0;
            i5 = i8;
            i8 = 0;
        }
        if (iArr != null) {
            iArr[0] = iArr[0] + i4;
            iArr[1] = iArr[1] + scrollX;
        }
        LIZJ(i4, scrollX, i5, i8, null, i3, iArr);
    }

    public final void LJIIIZ(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.LLJJL) {
            int i = actionIndex == 0 ? 1 : 0;
            this.LLJJL = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.LLJJJJ = x;
            this.LLJJJ = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.LLJJJJJIL = y;
            this.LLJJJIL = y;
        }
    }

    public final void LJIIJ(int i, int i2, int[] iArr) {
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int scrollRange = getScrollRange();
        boolean z = this.LL;
        int i3 = z ? 0 : scrollRange;
        int i4 = scrollX + i;
        if (i4 < 0) {
            i = -scrollX;
        } else if (i4 > i3) {
            i = i3 - scrollX;
        }
        if (!z) {
            scrollRange = 0;
        }
        int i5 = scrollY + i2;
        if (i5 < 0) {
            i2 = -scrollY;
        } else if (i5 > scrollRange) {
            i2 = scrollRange - scrollY;
        }
        if (Math.abs(i) > 0 || Math.abs(i2) > 0) {
            super.scrollTo(scrollX + i, scrollY + i2);
        }
        if (iArr != null) {
            iArr[0] = i;
            iArr[1] = i2;
        }
    }

    public final boolean LJIIJJI(int i, int i2) {
        return this.LLLFZ.LJIIJ(i, i2);
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        return !this.LL && super.canScrollHorizontally(i);
    }

    @Override // android.view.View
    public boolean canScrollVertically(int i) {
        return this.LL && super.canScrollVertically(i);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        return super.computeHorizontalScrollExtent();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        if (this.LL) {
            return 0;
        }
        return Math.max(0, super.computeHorizontalScrollOffset());
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        if (this.LL) {
            return 0;
        }
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        if (getChildCount() <= 0 || getChildAt(0) == null) {
            return width;
        }
        View childAt = getChildAt(0);
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        if (!(layoutParams instanceof FrameLayout.LayoutParams)) {
            return width;
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        return childAt.getWidth() + layoutParams2.leftMargin + layoutParams2.rightMargin;
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        return super.computeVerticalScrollExtent();
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        if (this.LL) {
            return Math.max(0, super.computeVerticalScrollOffset());
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        if (!this.LL) {
            return 0;
        }
        int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        if (getChildCount() <= 0 || getChildAt(0) == null) {
            return height;
        }
        View childAt = getChildAt(0);
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        if (!(layoutParams instanceof FrameLayout.LayoutParams)) {
            return height;
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        return childAt.getHeight() + layoutParams2.topMargin + layoutParams2.bottomMargin;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.LLLFZ.LIZ(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.LLLFZ.LIZIZ(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return LIZIZ(i, i2, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.LLLFZ.LJFF(i, i2, i3, i4, iArr, 0);
    }

    public C1WMJ getCustomScrollHook() {
        C1WM3 c1wm3 = this.LLL;
        if (c1wm3 != null) {
            return c1wm3.LLJJJIL;
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        01At r0 = this.LLLFFI;
        return r0.LIZIZ | r0.LIZ;
    }

    public int getScrollRange() {
        int width;
        int width2;
        int paddingRight;
        if (getChildCount() <= 0 || getChildAt(0) == null) {
            return 0;
        }
        View childAt = getChildAt(0);
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        if (!(layoutParams instanceof FrameLayout.LayoutParams)) {
            return 0;
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        if (this.LL) {
            width = childAt.getHeight() + layoutParams2.topMargin + layoutParams2.bottomMargin;
            width2 = getHeight() - getPaddingTop();
            paddingRight = getPaddingBottom();
        } else {
            width = childAt.getWidth() + layoutParams2.leftMargin + layoutParams2.rightMargin;
            width2 = getWidth() - getPaddingLeft();
            paddingRight = getPaddingRight();
        }
        return Math.max(0, width - (width2 - paddingRight));
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.LLLFZ.LJIIIIZZ(0);
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.LLLFZ.LIZLLL;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLJZIJLIL == null) {
            this.LLJZIJLIL = VelocityTracker.obtain();
        }
        this.LLJZIJLIL.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJL = motionEvent.getPointerId(0);
            int x = (int) (motionEvent.getX() + 0.5f);
            this.LLJJJJ = x;
            this.LLJJJ = x;
            int y = (int) (motionEvent.getY() + 0.5f);
            this.LLJJJJJIL = y;
            this.LLJJJIL = y;
            int i = this.LLJJJJLIIL;
            if (i == 3 || i == 4) {
                C1WM3 c1wm3 = this.LLL;
                c1wm3.LLJJJ.LIZIZ();
                if (c1wm3.LLJJJ.LIZLLL()) {
                    setScrollState(1);
                } else {
                    if (getParent() != null) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    setScrollState(2);
                    stopNestedScroll(1);
                }
            }
            int[] iArr = this.LLJLIL;
            iArr[1] = 0;
            iArr[0] = 0;
            LJIIJJI(getNestedScrollAxis(), 0);
        } else if (actionMasked == 1) {
            this.LLJZIJLIL.clear();
            stopNestedScroll(0);
        } else if (actionMasked == 2) {
            int i2 = this.LLJJL;
            if (i2 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i2);
                if (iFindPointerIndex < 0) {
                    return false;
                }
                int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                if (this.LLJJJJLIIL != 2) {
                    int i3 = x2 - this.LLJJJ;
                    boolean z = this.LL && Math.abs(y2 - this.LLJJJIL) > this.LLJJIJI && (getNestedScrollAxes() & 2) == 0;
                    boolean z2 = !this.LL && Math.abs(i3) > this.LLJJIJI && (getNestedScrollAxes() & 1) == 0;
                    if (z || z2) {
                        this.LLJJJJ = x2;
                        this.LLJJJJJIL = y2;
                        setScrollState(2);
                        if (getParent() != null) {
                            getParent().requestDisallowInterceptTouchEvent(true);
                        }
                    }
                }
            }
        } else if (actionMasked == 3) {
            VelocityTracker velocityTracker = this.LLJZIJLIL;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
            stopNestedScroll(0);
            setScrollState(1);
        } else if (actionMasked == 5) {
            int actionIndex = motionEvent.getActionIndex();
            this.LLJJL = motionEvent.getPointerId(actionIndex);
            int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
            this.LLJJJJ = x3;
            this.LLJJJ = x3;
            int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
            this.LLJJJJJIL = y3;
            this.LLJJJIL = y3;
        } else if (actionMasked == 6) {
            LJIIIZ(motionEvent);
        }
        return this.LLJJJJLIIL == 2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (z) {
            return false;
        }
        return LIZLLL((int) f, (int) f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        boolean zDispatchNestedPreFling = dispatchNestedPreFling(f, f2);
        if (!LJFF() || view == null || zDispatchNestedPreFling) {
            return zDispatchNestedPreFling;
        }
        if (this.LL) {
            if (view.canScrollVertically(f2 > 0.0f ? 1 : -1)) {
                return false;
            }
        } else {
            if (view.canScrollHorizontally(f > 0.0f ? 1 : -1)) {
                return false;
            }
        }
        LIZLLL((int) f, (int) f2);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        onNestedPreScroll(view, i, i2, iArr, 0);
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        LIZIZ(i, i2, iArr, null, i3);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        onNestedScroll(view, i, i2, i3, i4, 0);
    }

    public void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        LJIIIIZZ(i3, i4, i5, null);
    }

    public void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        LJIIIIZZ(i3, i4, i5, iArr);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        onNestedScrollAccepted(view, view2, i, 0);
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        this.LLLFFI.LIZ(i, i2);
        if (this.LL) {
            LJIIJJI(2, i2);
        } else {
            LJIIJJI(1, i2);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return onStartNestedScroll(view, view2, i, 0);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        return this.LL ? (i & 2) != 0 : (i & 1) != 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        onStopNestedScroll(view, 0);
    }

    public final void onStopNestedScroll(View view, int i) {
        this.LLLFFI.LIZIZ(i);
        if (i != 0 ? !(i != 1 || this.LLJJJJLIIL != 3) : this.LLJJJJLIIL == 2) {
            if (!LJFF() || !this.LLL.LIZIZ()) {
                setScrollState(1);
            }
        }
        stopNestedScroll(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0177  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r23) {
        /*
            Method dump skipped, instructions count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WM2.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setCustomScrollHook(C1WMJ c1wmj) {
        C1WM3 c1wm3 = this.LLL;
        if (c1wm3 != null) {
            c1wm3.LLJJJIL = c1wmj;
        }
    }

    public void setEnableScroll(boolean z) {
        setOnTouchListener(new ATListenerS3S0010000_42_I1(z, 1));
    }

    public void setIsVertical(boolean z) {
        this.LL = z;
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        this.LLLFZ.LJIIIZ(z);
    }

    public void setScrollState(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setScrollState: ");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(" -> ");
        sbLIZ.append(i);
        LynxLog.i("UIListContainer.NestedScrollContainerView", 02y4.LIZIZ(sbLIZ));
        if (i == this.LLJJJJLIIL) {
            return;
        }
        if (this.LLLI && i == 1) {
            return;
        }
        this.LLJJJJLIIL = i;
        if (i != 3 && i != 4) {
            C1WM3 c1wm3 = this.LLL;
            HandlerHook.viewRemoveCallbacks(c1wm3.LLJJJJ, c1wm3);
            c1wm3.LLJJJ.LIZ();
            C1WMJ c1wmj = c1wm3.LLJJJIL;
            if (c1wmj != null) {
                c1wmj.LIZ();
                c1wm3.LLJJJIL = null;
            }
        }
        Iterator<C1WML> it = this.LLLF.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL(i);
        }
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return LJIIJJI(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        stopNestedScroll(0);
    }

    public final void stopNestedScroll(int i) {
        this.LLLFZ.LJIIJJI(i);
    }
}
