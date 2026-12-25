package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewParent;

/* renamed from: X.10lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2563110lo extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ 08X6 LL;

    public C2563110lo(08X6 r1) {
        this.LL = r1;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnContextClickListener
    public final boolean onContextClick(MotionEvent motionEvent) {
        return this.LL.performContextClick();
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        this.LL.getScroller().forceFinished(true);
        ViewParent parent = this.LL.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        this.LL.LIZIZ(motionEvent);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        int scrollRange = this.LL.getScrollRange();
        if (scrollRange == 0 && this.LL.getScrollY() == 0) {
            return false;
        }
        int overScrollMode = this.LL.getOverScrollMode();
        if (overScrollMode == 0) {
            this.LL.getClass();
        } else if (overScrollMode != 2 && scrollRange > 0) {
            this.LL.getClass();
        }
        this.LL.getScroller().fling(0, this.LL.getScrollY(), 0, -((int) f2), 0, 0, 0, scrollRange, 0, 0);
        this.LL.postInvalidateOnAnimation();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        super.onLongPress(motionEvent);
        this.LL.performLongClick();
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        this.LL.LIZLLL();
        if (this.LL.getLayout() == null) {
            return false;
        }
        08X6 r3 = this.LL;
        int scrollRange = r3.getScrollRange();
        r3.getOverScrollMode();
        boolean zCanScrollVertically = r3.canScrollVertically(-1);
        boolean zCanScrollVertically2 = r3.canScrollVertically(1);
        if (Math.abs(f) > Math.abs(f2)) {
            ViewParent parent = r3.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
        } else if (r3.getEnableScrollBoundaryHandoff()) {
            if (f2 > 0.0f) {
                r3.LLJJLIIIJLLLLLLLZ = false;
                boolean z = !zCanScrollVertically2;
                if (r3.LLJJL) {
                    if (z) {
                        r3.LLJJL = false;
                        ViewParent parent2 = r3.getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(false);
                        }
                    }
                } else if (z) {
                    r3.LLJJL = true;
                }
                ViewParent parent3 = r3.getParent();
                if (parent3 != null) {
                    parent3.requestDisallowInterceptTouchEvent(true);
                }
            } else {
                r3.LLJJL = false;
                boolean z2 = !zCanScrollVertically;
                if (r3.LLJJLIIIJLLLLLLLZ) {
                    if (z2) {
                        r3.LLJJLIIIJLLLLLLLZ = false;
                        ViewParent parent4 = r3.getParent();
                        if (parent4 != null) {
                            parent4.requestDisallowInterceptTouchEvent(false);
                        }
                    }
                } else if (z2) {
                    r3.LLJJLIIIJLLLLLLLZ = true;
                }
                ViewParent parent5 = r3.getParent();
                if (parent5 != null) {
                    parent5.requestDisallowInterceptTouchEvent(true);
                }
            }
        } else if (f2 > 0.0f) {
            boolean z3 = r3.getScrollY() >= scrollRange;
            ViewParent parent6 = r3.getParent();
            if (parent6 != null) {
                parent6.requestDisallowInterceptTouchEvent(zCanScrollVertically2 || !z3);
            }
        } else {
            boolean z4 = r3.getScrollY() <= 0;
            ViewParent parent7 = r3.getParent();
            if (parent7 != null) {
                parent7.requestDisallowInterceptTouchEvent(zCanScrollVertically || !z4);
            }
        }
        08X6.LIZ(r3, (int) Math.rint(f2), r3.getScrollY(), scrollRange);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        if (this.LL.LIZIZ(motionEvent)) {
            return true;
        }
        return this.LL.performClick();
    }
}
