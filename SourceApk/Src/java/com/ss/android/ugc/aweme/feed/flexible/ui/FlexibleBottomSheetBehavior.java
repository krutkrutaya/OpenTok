package com.ss.android.ugc.aweme.feed.flexible.ui;

import X.02Kn;
import X.02zF;
import X.02zH;
import X.05Ch;
import X.0OeC;
import X.1LVj;
import X.1LVl;
import X.C296431Ogb;
import X.C296451Ogd;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.feed.flexible.ui.FlexibleBottomSheetBehavior;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FlexibleBottomSheetBehavior extends BottomSheetBehavior<View> {
    public boolean canXSwipeClose;
    public Function0<Unit> clockTimer;
    public boolean clockTrigger;
    public GestureDetector detector;
    public float downX;
    public float downY;
    public boolean enableDragExpand;
    public boolean handlingDragExit;
    public boolean holdDragPositionOnLayout;
    public boolean ignoreThisGesture;
    public View insetScrollRoot;
    public Function1<? super String, Unit> invocationWithReasonWhenDragHide;
    public boolean isFullyExpand;
    public float lastMappedY;
    public float lastX;
    public float lastY;
    public boolean maybeSwipeBackGesture;
    public float sheetScrollOffset;
    public int timer;
    public boolean touchDragging;
    public final 02zH touchSlop$delegate;
    public final 02zH viewConfiguration$delegate;
    public static final C296451Ogd Companion = new Object() { // from class: X.1Ogd
    };
    public static final int $stable = 8;

    public FlexibleBottomSheetBehavior() {
        this.viewConfiguration$delegate = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(184));
        this.touchSlop$delegate = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 702));
        this.canXSwipeClose = true;
        this.maybeSwipeBackGesture = true;
        this.enableDragExpand = true;
        this.clockTimer = new AwS528S0100000_38_I1(this, 701);
        this.timer = 500;
        addBottomSheetCallback(new 0OeC() { // from class: X.1Ogc
            public final void LIZJ(View view, float f) {
            }

            public final void LIZLLL(int i, View view) {
                if (i == 5) {
                    FlexibleBottomSheetBehavior flexibleBottomSheetBehavior = this.LIZ;
                    if (flexibleBottomSheetBehavior.clockTrigger) {
                        Function1<? super String, Unit> function1 = flexibleBottomSheetBehavior.invocationWithReasonWhenDragHide;
                        if (function1 != null) {
                            function1.invoke(flexibleBottomSheetBehavior.handlingDragExit ? "close_swipe_sideways" : "close_pull_down");
                        }
                        HandlerHook.viewRemoveCallbacks(view, new ARunnableS87S0100000_38_I1((Function0) this.LIZ.clockTimer, 88));
                        this.LIZ.clockTrigger = false;
                    }
                }
            }
        });
    }

    public FlexibleBottomSheetBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.viewConfiguration$delegate = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(184));
        this.touchSlop$delegate = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 702));
        this.canXSwipeClose = true;
        this.maybeSwipeBackGesture = true;
        this.enableDragExpand = true;
        this.clockTimer = new AwS528S0100000_38_I1(this, 701);
        this.timer = 500;
        addBottomSheetCallback(new 0OeC() { // from class: X.1Ogc
            public final void LIZJ(View view, float f) {
            }

            public final void LIZLLL(int i, View view) {
                if (i == 5) {
                    FlexibleBottomSheetBehavior flexibleBottomSheetBehavior = this.LIZ;
                    if (flexibleBottomSheetBehavior.clockTrigger) {
                        Function1<? super String, Unit> function1 = flexibleBottomSheetBehavior.invocationWithReasonWhenDragHide;
                        if (function1 != null) {
                            function1.invoke(flexibleBottomSheetBehavior.handlingDragExit ? "close_swipe_sideways" : "close_pull_down");
                        }
                        HandlerHook.viewRemoveCallbacks(view, new ARunnableS87S0100000_38_I1((Function0) this.LIZ.clockTimer, 88));
                        this.LIZ.clockTrigger = false;
                    }
                }
            }
        });
    }

    private final boolean canScrollH(View view, int i, int i2, int i3, boolean z) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = viewGroup.getScrollX() + i2;
            int scrollY = viewGroup.getScrollY() + i3;
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (scrollX >= childAt.getLeft() && scrollX < childAt.getRight() && scrollY >= childAt.getTop() && scrollY < childAt.getBottom() && canScrollH(childAt, i, scrollX - childAt.getLeft(), scrollY - childAt.getTop(), true)) {
                    return true;
                }
            }
        }
        return z && view.canScrollHorizontally(-i);
    }

    private final boolean canScrollHAtTouch(View view, int i, float f, float f2) {
        return ((Boolean) 1LVl.LIZ.getValue()).booleanValue() ? C296431Ogb.LIZ(view, -i, f, f2, true, false) : canScrollH(view, i, (int) f, (int) f2, false);
    }

    private final boolean canScrollV(View view, int i, int i2, int i3, boolean z) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = viewGroup.getScrollX();
            int scrollY = viewGroup.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i4 = scrollX + i2;
                int i5 = scrollY + i3;
                if (i5 >= childAt.getTop() && i5 < childAt.getBottom() && i4 >= childAt.getLeft() && i4 < childAt.getRight() && canScrollV(childAt, i, i4 - childAt.getLeft(), i5 - childAt.getTop(), true)) {
                    return true;
                }
            }
        }
        return z && view.canScrollVertically(i);
    }

    private final boolean canScrollVAtTouch(View view, int i, float f, float f2) {
        return ((Boolean) 1LVl.LIZ.getValue()).booleanValue() ? C296431Ogb.LIZ(view, i, f, f2, false, false) : canScrollV(view, i, (int) f, (int) f2, false);
    }

    private final int getTouchSlop() {
        return ((Number) this.touchSlop$delegate.getValue()).intValue();
    }

    public final void bind$common_feed_release(GestureDetector gestureDetector) {
        this.detector = gestureDetector;
    }

    public final void bindInvocationWithReasonWhenDragHide$common_feed_release(Function1<? super String, Unit> function1) {
        this.invocationWithReasonWhenDragHide = function1;
    }

    public final boolean getCanXSwipeClose$common_feed_release() {
        return this.canXSwipeClose;
    }

    public final boolean getEnableDragExpand$common_feed_release() {
        return this.enableDragExpand;
    }

    public final boolean getHoldDragPositionOnLayout$common_feed_release() {
        return this.holdDragPositionOnLayout;
    }

    public final View getInsetScrollRoot$common_feed_release() {
        return this.insetScrollRoot;
    }

    public final float getSheetScrollOffset$common_feed_release() {
        return this.sheetScrollOffset;
    }

    public final ViewConfiguration getViewConfiguration() {
        return (ViewConfiguration) this.viewConfiguration$delegate.getValue();
    }

    public final boolean isFullyExpand$common_feed_release() {
        return this.isFullyExpand;
    }

    public boolean onInterceptTouchEvent(02Kn r11, View view, MotionEvent motionEvent) {
        float x;
        float x2;
        float x3;
        float x4;
        if (motionEvent.getAction() == 0) {
            this.handlingDragExit = false;
            this.ignoreThisGesture = false;
            this.maybeSwipeBackGesture = true;
            this.touchDragging = false;
            this.downX = motionEvent.getX();
            this.downY = motionEvent.getY();
            this.lastX = motionEvent.getX();
            this.lastY = motionEvent.getY();
        }
        if (this.ignoreThisGesture) {
            return false;
        }
        if (this.isFullyExpand) {
            if (motionEvent.getAction() == 2) {
                if (this.canXSwipeClose) {
                    float x5 = motionEvent.getX() - this.downX;
                    if (05Ch.LIZLLL(view.getContext())) {
                        x3 = this.downX;
                        x4 = motionEvent.getX();
                    } else {
                        x3 = motionEvent.getX();
                        x4 = this.downX;
                    }
                    float f = x3 - x4;
                    float y = motionEvent.getY() - this.downY;
                    float fAbs = Math.abs(x5);
                    if (fAbs > 2 * Math.abs(y) && fAbs > getTouchSlop() && f > 0.0f) {
                        if (canScrollHAtTouch(r11, (int) x5, motionEvent.getX(), motionEvent.getY())) {
                            return false;
                        }
                        if (this.maybeSwipeBackGesture) {
                            this.lastMappedY = this.downY;
                            this.handlingDragExit = true;
                            return true;
                        }
                        this.maybeSwipeBackGesture = false;
                    }
                }
                float y2 = this.lastY - motionEvent.getY();
                if (Math.abs(y2) < getTouchSlop()) {
                    return false;
                }
                View view2 = this.insetScrollRoot;
                if (view2 == null || !view2.canScrollVertically((int) y2)) {
                    return !canScrollVAtTouch(r11, (int) y2, motionEvent.getX(), motionEvent.getY());
                }
                this.ignoreThisGesture = true;
                return false;
            }
        } else {
            if (motionEvent.getActionMasked() == 5) {
                return true;
            }
            int action = motionEvent.getAction();
            if (action != 0) {
                if (action == 2) {
                    float x6 = motionEvent.getX() - this.downX;
                    if (05Ch.LIZLLL(view.getContext())) {
                        x = this.downX;
                        x2 = motionEvent.getX();
                    } else {
                        x = motionEvent.getX();
                        x2 = this.downX;
                    }
                    float f2 = x - x2;
                    float y3 = motionEvent.getY() - this.downY;
                    float fAbs2 = Math.abs(x6);
                    float fAbs3 = Math.abs(y3);
                    if (fAbs2 > getTouchSlop()) {
                        if (canScrollHAtTouch(r11, (int) x6, motionEvent.getX(), motionEvent.getY())) {
                            return false;
                        }
                        if (this.maybeSwipeBackGesture && f2 > 0.0f && fAbs2 > 2 * fAbs3) {
                            this.lastMappedY = this.downY;
                            this.handlingDragExit = true;
                            return true;
                        }
                        this.maybeSwipeBackGesture = false;
                    }
                    if (fAbs3 > getTouchSlop()) {
                        return true;
                    }
                    this.lastX = motionEvent.getX();
                }
            } else if (!r11.LJIIJ((int) motionEvent.getX(), (int) motionEvent.getY(), view)) {
                this.ignoreThisGesture = true;
            }
        }
        return super.onInterceptTouchEvent(r11, view, motionEvent);
    }

    public boolean onLayoutChild(02Kn r4, View view, int i) {
        if (!this.holdDragPositionOnLayout || !this.touchDragging) {
            return super.onLayoutChild(r4, view, i);
        }
        int top = view.getTop();
        boolean zOnLayoutChild = super.onLayoutChild(r4, view, i);
        int top2 = top - view.getTop();
        if (top2 != 0) {
            view.offsetTopAndBottom(top2);
        }
        return zOnLayoutChild;
    }

    public void onStopNestedScroll(02Kn r2, View view, View view2, int i) {
        if (((Boolean) 1LVj.LIZ.getValue()).booleanValue()) {
            return;
        }
        super.onStopNestedScroll(r2, view, view2, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(X.02Kn r11, android.view.View r12, android.view.MotionEvent r13) {
        /*
            r10 = this;
            int r3 = r13.getActionMasked()
            r2 = 2
            r1 = 1
            if (r3 == r1) goto La0
            if (r3 == r2) goto L9c
            r0 = 3
            if (r3 == r0) goto La0
        Ld:
            android.view.GestureDetector r0 = r10.detector
            if (r0 == 0) goto L14
            r0.onTouchEvent(r13)
        L14:
            boolean r0 = r10.handlingDragExit
            if (r0 == 0) goto La5
            int r0 = r13.getAction()
            if (r0 != r2) goto La5
            android.content.Context r0 = r12.getContext()
            boolean r0 = X.05Ch.LIZLLL(r0)
            if (r0 == 0) goto L95
            float r4 = r10.lastX
            float r0 = r13.getX()
        L2e:
            float r4 = r4 - r0
            int r0 = r12.getMeasuredWidth()
            if (r0 <= 0) goto L92
            int r0 = r12.getMeasuredHeight()
            float r3 = (float) r0
            int r0 = r12.getMeasuredWidth()
            float r0 = (float) r0
            float r3 = r3 / r0
        L40:
            float r0 = r13.getX()
            r10.lastX = r0
            r0 = 0
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 >= 0) goto L87
            float r2 = r10.sheetScrollOffset
            r0 = 1060823368(0x3f3ae148, float:0.73)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto L87
            float r8 = r10.lastMappedY
        L56:
            r10.lastMappedY = r8
            long r2 = r13.getDownTime()
            long r4 = r13.getEventTime()
            r6 = 2
            float r7 = r10.downX
            int r9 = r13.getMetaState()
            android.view.MotionEvent r0 = android.view.MotionEvent.obtain(r2, r4, r6, r7, r8, r9)
            boolean r3 = super.onTouchEvent(r11, r12, r0)
            int r0 = r13.getAction()
            if (r0 != r1) goto L86
            r10.clockTrigger = r1
            kotlin.jvm.functions.Function0<kotlin.Unit> r1 = r10.clockTimer
            Y.ARunnableS87S0100000_38_I1 r2 = new Y.ARunnableS87S0100000_38_I1
            r0 = 88
            r2.<init>(r1, r0)
            int r0 = r10.timer
            long r0 = (long) r0
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r12, r2, r0)
        L86:
            return r3
        L87:
            float r2 = r10.lastMappedY
            float r4 = r4 * r3
            float r2 = r2 + r4
            float r0 = r10.downY
            float r8 = java.lang.Math.max(r2, r0)
            goto L56
        L92:
            r3 = 1073741824(0x40000000, float:2.0)
            goto L40
        L95:
            float r4 = r13.getX()
            float r0 = r10.lastX
            goto L2e
        L9c:
            r10.touchDragging = r1
            goto Ld
        La0:
            r0 = 0
            r10.touchDragging = r0
            goto Ld
        La5:
            boolean r3 = super.onTouchEvent(r11, r12, r13)
            int r0 = r13.getAction()
            if (r0 != r1) goto Lc0
            r10.clockTrigger = r1
            kotlin.jvm.functions.Function0<kotlin.Unit> r1 = r10.clockTimer
            Y.ARunnableS87S0100000_38_I1 r2 = new Y.ARunnableS87S0100000_38_I1
            r0 = 88
            r2.<init>(r1, r0)
            int r0 = r10.timer
            long r0 = (long) r0
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r12, r2, r0)
        Lc0:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.flexible.ui.FlexibleBottomSheetBehavior.onTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    public final void setCanXSwipeClose$common_feed_release(boolean z) {
        this.canXSwipeClose = z;
    }

    public final void setEnableDragExpand$common_feed_release(boolean z) {
        this.enableDragExpand = z;
    }

    public final void setFullyExpand$common_feed_release(boolean z) {
        this.isFullyExpand = z;
    }

    public final void setHoldDragPositionOnLayout$common_feed_release(boolean z) {
        this.holdDragPositionOnLayout = z;
    }

    public final void setInsetScrollRoot$common_feed_release(View view) {
        this.insetScrollRoot = view;
    }

    public final void setSheetScrollOffset$common_feed_release(float f) {
        this.sheetScrollOffset = f;
    }
}
