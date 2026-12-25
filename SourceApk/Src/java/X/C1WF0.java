package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.base.log.LynxLog;
import java.util.LinkedHashMap;

/* renamed from: X.1WF0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WF0 extends FrameLayout implements 01vD, 01vB {
    public C1WF1 LL;
    public boolean LLJJIJI;
    public final 01At LLJJIJIIJIL;
    public final 01Aq LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final OverScroller LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public C1WF3 LLJL;
    public C1WF4 LLJLIL;

    public C1WF0(Context context) {
        new LinkedHashMap();
        super(context, null, 0);
        this.LL = C1WF1.HORIZONTAL_RIGHT;
        this.LLJJIJIIJIL = new 01At();
        this.LLJJIJIL = new 01Aq(this);
        this.LLJJJJLIIL = new OverScroller(context);
    }

    public static void LIZ(C1WF0 c1wf0, int i, int i2) {
        c1wf0.LLJJJJLIIL.startScroll(c1wf0.getScrollX(), c1wf0.getScrollY(), i, i2);
        c1wf0.invalidate();
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        C1WF1 c1wf1 = this.LL;
        return c1wf1 == C1WF1.HORIZONTAL_RIGHT || c1wf1 == C1WF1.HORIZONTAL_LEFT;
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        C1WF1 c1wf1 = this.LL;
        return c1wf1 == C1WF1.VERTICAL_TOP || c1wf1 == C1WF1.VERTICAL_BOTTOM;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        C1WF1 c1wf1 = this.LL;
        if (c1wf1 != C1WF1.HORIZONTAL_RIGHT || c1wf1 != C1WF1.HORIZONTAL_LEFT) {
            return super.computeHorizontalScrollRange();
        }
        int childCount = getChildCount();
        int width = 0;
        if (childCount >= 0) {
            int i = 0;
            while (true) {
                width += getChildAt(i).getWidth();
                if (i == childCount) {
                    break;
                }
                i++;
            }
        }
        return width;
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (this.LLJJJJLIIL.computeScrollOffset()) {
            scrollTo(this.LLJJJJLIIL.getCurrX(), this.LLJJJJLIIL.getCurrY());
            C1WF3 c1wf3 = this.LLJL;
            if (c1wf3 != null) {
                c1wf3.LIZ(this.LLJJJJLIIL.getCurrX(), this.LLJJJJLIIL.getCurrY(), this.LLJJJJ, this.LLJJJJJIL);
            }
            this.LLJJJJ = this.LLJJJJLIIL.getCurrX();
            this.LLJJJJJIL = this.LLJJJJLIIL.getCurrY();
            postInvalidate();
        }
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        C1WF1 c1wf1 = this.LL;
        if (c1wf1 != C1WF1.VERTICAL_BOTTOM || c1wf1 != C1WF1.VERTICAL_TOP) {
            return super.computeVerticalScrollRange();
        }
        int childCount = getChildCount();
        int height = 0;
        if (childCount >= 0) {
            int i = 0;
            while (true) {
                height += getChildAt(i).getHeight();
                if (i == childCount) {
                    break;
                }
                i++;
            }
        }
        return height;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.LLJJIJIL.LIZ(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.LLJJIJIL.LIZIZ(f, f2);
    }

    public final View getMBounceView() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final View getMContentView() {
        return this.LLJJL;
    }

    public final boolean getMEnableBounce() {
        return this.LLJJIJI;
    }

    public final C1WF1 getMScrollDirection() {
        return this.LL;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        01At r0 = this.LLJJIJIIJIL;
        return r0.LIZIZ | r0.LIZ;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.LLJJIJIL.LIZLLL;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth;
        int measuredHeight;
        try {
            super.onLayout(z, getLeft(), getTop(), getRight(), getBottom());
            View view = this.LLJJLIIIJLLLLLLLZ;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                int i5 = C1WF2.LIZ[this.LL.ordinal()];
                if (i5 == 1) {
                    measuredWidth = marginLayoutParams.leftMargin;
                    measuredHeight = -(view.getMeasuredHeight() + marginLayoutParams.bottomMargin);
                } else if (i5 == 2) {
                    measuredWidth = marginLayoutParams.leftMargin;
                    measuredHeight = marginLayoutParams.topMargin + getMeasuredHeight();
                } else if (i5 == 3) {
                    measuredWidth = -(view.getMeasuredWidth() + marginLayoutParams.rightMargin);
                    measuredHeight = marginLayoutParams.topMargin;
                } else if (i5 != 4) {
                    measuredWidth = 0;
                    measuredHeight = 0;
                } else {
                    measuredWidth = getMeasuredWidth() + marginLayoutParams.leftMargin;
                    measuredHeight = marginLayoutParams.topMargin;
                }
                view.layout(measuredWidth, measuredHeight, view.getMeasuredWidth() + measuredWidth, view.getMeasuredHeight() + measuredHeight);
            }
        } catch (IllegalStateException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception during layout: ");
            sbLIZ.append(e.getMessage());
            LynxLog.e("BounceLayout", 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) throws 09uT {
        int measuredHeight;
        int i3;
        super.onMeasure(i, i2);
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            measureChildWithMargins(view, i, 0, i2, 0);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int i4 = C1WF2.LIZ[this.LL.ordinal()];
            if (i4 == 1 || i4 == 2) {
                measuredHeight = view.getMeasuredHeight() + marginLayoutParams.topMargin;
                i3 = marginLayoutParams.bottomMargin;
            } else {
                if (i4 != 3 && i4 != 4) {
                    throw new 09uT();
                }
                measuredHeight = view.getMeasuredWidth() + marginLayoutParams.rightMargin;
                i3 = marginLayoutParams.leftMargin;
            }
            this.LLJJJ = measuredHeight + i3;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        if (i3 != 0) {
            return;
        }
        int i4 = C1WF2.LIZ[this.LL.ordinal()];
        if (i4 == 1) {
            if (view.canScrollVertically(-1) || i2 >= 0) {
                if (i2 <= 0 || getScrollY() >= 0) {
                    return;
                }
                if (i2 > Math.abs(getScrollY())) {
                    C1WF3 c1wf3 = this.LLJL;
                    if (c1wf3 != null) {
                        c1wf3.LIZ(0, 0, 0, -getScrollY());
                    }
                    scrollBy(0, -getScrollY());
                } else {
                    C1WF3 c1wf32 = this.LLJL;
                    if (c1wf32 != null) {
                        c1wf32.LIZ(0, getScrollY() + i2, 0, getScrollY());
                    }
                    scrollBy(0, i2);
                }
                iArr[1] = i2;
                this.LLJJJJJIL = getScrollY();
                return;
            }
            int iAbs = Math.abs(i2) + Math.abs(getScrollY());
            int i5 = this.LLJJJ;
            if (iAbs > i5) {
                C1WF3 c1wf33 = this.LLJL;
                if (c1wf33 != null) {
                    c1wf33.LIZ(0, -i5, 0, getScrollY());
                }
                scrollTo(getScrollX(), -this.LLJJJ);
            } else {
                requestDisallowInterceptTouchEvent(true);
                C1WF3 c1wf34 = this.LLJL;
                if (c1wf34 != null) {
                    c1wf34.LIZ(0, getScrollY() + i2, 0, getScrollY());
                }
                scrollBy(0, i2);
            }
            iArr[1] = i2;
            this.LLJJJJJIL = getScrollY();
            return;
        }
        if (i4 == 2) {
            if (view.canScrollVertically(1) || i2 <= 0) {
                if (i2 >= 0 || getScrollY() <= 0) {
                    return;
                }
                if (Math.abs(i2) > getScrollY()) {
                    C1WF3 c1wf35 = this.LLJL;
                    if (c1wf35 != null) {
                        c1wf35.LIZ(0, 0, 0, getScrollY());
                    }
                    scrollBy(0, -getScrollY());
                } else {
                    C1WF3 c1wf36 = this.LLJL;
                    if (c1wf36 != null) {
                        c1wf36.LIZ(0, getScrollY() + i2, 0, getScrollY());
                    }
                    scrollBy(0, i2);
                }
                iArr[1] = i2;
                this.LLJJJJJIL = getScrollY();
                return;
            }
            int scrollY = getScrollY() + i2;
            int i6 = this.LLJJJ;
            if (scrollY > i6) {
                C1WF3 c1wf37 = this.LLJL;
                if (c1wf37 != null) {
                    c1wf37.LIZ(0, i6, 0, getScrollY());
                }
                scrollTo(getScrollX(), this.LLJJJ);
            } else {
                requestDisallowInterceptTouchEvent(true);
                C1WF3 c1wf38 = this.LLJL;
                if (c1wf38 != null) {
                    c1wf38.LIZ(0, getScrollY() + i2, 0, getScrollY());
                }
                scrollBy(0, i2);
            }
            iArr[1] = i2;
            this.LLJJJJJIL = getScrollY();
            return;
        }
        if (i4 == 3) {
            if (view.canScrollHorizontally(-1) || i >= 0) {
                if (i <= 0 || getScrollX() >= 0) {
                    return;
                }
                if (i > Math.abs(getScrollX())) {
                    C1WF3 c1wf39 = this.LLJL;
                    if (c1wf39 != null) {
                        c1wf39.LIZ(0, 0, -getScrollX(), 0);
                    }
                    scrollBy(-getScrollX(), 0);
                } else {
                    C1WF3 c1wf310 = this.LLJL;
                    if (c1wf310 != null) {
                        c1wf310.LIZ(getScrollX() + i, 0, getScrollX(), 0);
                    }
                    scrollBy(i, 0);
                }
                iArr[0] = i;
                this.LLJJJJ = getScrollX();
                return;
            }
            int iAbs2 = Math.abs(i) + Math.abs(getScrollX());
            int i7 = this.LLJJJ;
            if (iAbs2 > i7) {
                C1WF3 c1wf311 = this.LLJL;
                if (c1wf311 != null) {
                    c1wf311.LIZ(-i7, 0, getScrollX(), 0);
                }
                scrollTo(-this.LLJJJ, getScrollY());
            } else {
                requestDisallowInterceptTouchEvent(true);
                C1WF3 c1wf312 = this.LLJL;
                if (c1wf312 != null) {
                    c1wf312.LIZ(getScrollX() + i, 0, getScrollX(), 0);
                }
                scrollBy(i, 0);
            }
            iArr[0] = i;
            this.LLJJJJ = getScrollX();
            return;
        }
        if (i4 == 4) {
            if (view.canScrollHorizontally(1) || i <= 0) {
                if (i >= 0 || getScrollX() <= 0) {
                    return;
                }
                if (Math.abs(i) > getScrollX()) {
                    C1WF3 c1wf313 = this.LLJL;
                    if (c1wf313 != null) {
                        c1wf313.LIZ(0, 0, getScrollX(), 0);
                    }
                    scrollBy(-getScrollX(), 0);
                } else {
                    C1WF3 c1wf314 = this.LLJL;
                    if (c1wf314 != null) {
                        c1wf314.LIZ(getScrollX() + i, 0, getScrollX(), 0);
                    }
                    scrollBy(i, 0);
                }
                iArr[0] = i;
                this.LLJJJJ = getScrollX();
                return;
            }
            int scrollX = getScrollX() + i;
            int i8 = this.LLJJJ;
            if (scrollX > i8) {
                C1WF3 c1wf315 = this.LLJL;
                if (c1wf315 != null) {
                    c1wf315.LIZ(i8, 0, getScrollX(), 0);
                }
                scrollTo(this.LLJJJ, getScrollY());
            } else {
                requestDisallowInterceptTouchEvent(true);
                C1WF3 c1wf316 = this.LLJL;
                if (c1wf316 != null) {
                    c1wf316.LIZ(getScrollX() + i, 0, getScrollX(), 0);
                }
                scrollBy(i, 0);
            }
            iArr[0] = i;
            this.LLJJJJ = getScrollX();
        }
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 != 1) {
            return;
        }
        int i6 = C1WF2.LIZ[this.LL.ordinal()];
        if (i6 == 1) {
            if (this.LLJJJIL && getScrollY() == this.LLJJJ) {
                LIZ(this, 0, -getScrollY());
                this.LLJJJIL = false;
                return;
            } else {
                if (i2 <= 0 || i4 <= 0) {
                    return;
                }
                LIZ(this, 0, -this.LLJJJ);
                this.LLJJJIL = true;
                return;
            }
        }
        if (i6 == 2) {
            if (this.LLJJJIL && getScrollY() == this.LLJJJ) {
                LIZ(this, 0, -getScrollY());
                this.LLJJJIL = false;
                return;
            } else {
                if (i2 <= 0 || i4 <= 0) {
                    return;
                }
                LIZ(this, 0, this.LLJJJ);
                this.LLJJJIL = true;
                return;
            }
        }
        if (i6 == 3) {
            if (this.LLJJJIL && Math.abs(getScrollX()) == this.LLJJJ) {
                LIZ(this, -getScrollX(), 0);
                this.LLJJJIL = false;
                return;
            } else {
                if (i >= 0 || i3 >= 0) {
                    return;
                }
                LIZ(this, -this.LLJJJ, 0);
                this.LLJJJIL = true;
                return;
            }
        }
        if (i6 == 4) {
            if (this.LLJJJIL && Math.abs(getScrollX()) == this.LLJJJ) {
                LIZ(this, -getScrollX(), 0);
                this.LLJJJIL = false;
            } else {
                if (i <= 0 || i3 <= 0) {
                    return;
                }
                LIZ(this, this.LLJJJ, 0);
                this.LLJJJIL = true;
            }
        }
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        this.LLJJIJIIJIL.LIZ(i, i2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) throws 09uT {
        if (!this.LLJJIJI) {
            return false;
        }
        int i3 = C1WF2.LIZ[this.LL.ordinal()];
        if (i3 == 1 || i3 == 2) {
            if (i != 2) {
                return false;
            }
        } else {
            if (i3 != 3 && i3 != 4) {
                throw new 09uT();
            }
            if (i != 1) {
                return false;
            }
        }
        return true;
    }

    public final void onStopNestedScroll(View view, int i) {
        C1WF4 c1wf4;
        C1WF4 c1wf42;
        C1WF4 c1wf43;
        C1WF4 c1wf44;
        this.LLJJIJIIJIL.LIZIZ(i);
        if (i == 1) {
            return;
        }
        int i2 = C1WF2.LIZ[this.LL.ordinal()];
        if (i2 == 1) {
            if (getScrollY() >= 0) {
                return;
            }
            if (Math.abs(getScrollY()) > this.LLJJJ * 0.88d && (c1wf4 = this.LLJLIL) != null) {
                c1wf4.LIZ();
            }
            LIZ(this, 0, -getScrollY());
            return;
        }
        if (i2 == 2) {
            if (getScrollY() <= 0) {
                return;
            }
            if (getScrollY() > this.LLJJJ * 0.88d && (c1wf42 = this.LLJLIL) != null) {
                c1wf42.LIZ();
            }
            LIZ(this, 0, -getScrollY());
            return;
        }
        if (i2 == 3) {
            if (getScrollX() >= 0) {
                return;
            }
            if (Math.abs(getScrollX()) > this.LLJJJ * 0.88d && (c1wf43 = this.LLJLIL) != null) {
                c1wf43.LIZ();
            }
            LIZ(this, -getScrollX(), 0);
            return;
        }
        if (i2 != 4 || getScrollX() <= 0) {
            return;
        }
        if (getScrollX() > this.LLJJJ * 0.88d && (c1wf44 = this.LLJLIL) != null) {
            c1wf44.LIZ();
        }
        LIZ(this, -getScrollX(), 0);
    }

    public final void setMBounceView(View view) {
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
            removeView(view2);
        }
        if (view != null) {
            addView(view);
        }
        this.LLJJLIIIJLLLLLLLZ = view;
    }

    public final void setMContentView(View view) {
        View view2 = this.LLJJL;
        if (view2 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
            removeView(view2);
        }
        if (view != null) {
            addView(view, -1, -1);
        }
        this.LLJJL = view;
    }

    public final void setMEnableBounce(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setMScrollDirection(C1WF1 c1wf1) {
        this.LL = c1wf1;
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        this.LLJJIJIL.LJIIIZ(z);
    }

    public final void setOnBounceScrollListener(C1WF3 c1wf3) {
        this.LLJL = c1wf3;
    }

    public final void setOnScrollToEndListener(C1WF4 c1wf4) {
        this.LLJLIL = c1wf4;
    }

    public final void stopNestedScroll(int i) {
        this.LLJJIJIL.LJIIJJI(i);
    }
}
