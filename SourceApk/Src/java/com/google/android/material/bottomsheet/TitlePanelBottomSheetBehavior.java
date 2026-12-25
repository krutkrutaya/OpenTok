package com.google.android.material.bottomsheet;

import X.02Kn;
import X.02zF;
import X.02zH;
import X.032S;
import X.05Ch;
import X.08nZ;
import X.0Dm4;
import X.0NPi;
import X.1Mzl;
import X.1Mzn;
import X.C1O7B;
import X.C1O7C;
import X.C29420H3d;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TitlePanelBottomSheetBehavior extends BottomSheetBehavior<View> {
    public 0NPi beginHideCallback;
    public float downX;
    public float downY;
    public boolean handlingHorizontalDragExit;
    public float lastMappedY;
    public float lastX;
    public float lastY;
    public boolean maybeSwipeBackGesture;
    public 1Mzl optBottomSheetCallback;
    public Runnable pendingStateSetter;
    public Integer targetState;
    public final 02zH touchSlop$delegate;
    public final 02zH viewConfiguration$delegate;
    public static final 1Mzn Companion = new 1Mzn();
    public static final int $stable = 8;

    public TitlePanelBottomSheetBehavior() {
        this.viewConfiguration$delegate = 02zF.LIZJ(new C1O7C());
        this.touchSlop$delegate = 02zF.LIZJ(new C1O7B(this));
        this.maybeSwipeBackGesture = true;
    }

    public TitlePanelBottomSheetBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.viewConfiguration$delegate = 02zF.LIZJ(new C1O7C());
        this.touchSlop$delegate = 02zF.LIZJ(new C1O7B(this));
        this.maybeSwipeBackGesture = true;
    }

    private final RecyclerView findHorizontalScrollableRecyclerView(02Kn r4, View view, int i, int i2) {
        RecyclerView recyclerView;
        LinearLayoutManager linearLayoutManager;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                RecyclerView recyclerViewFindHorizontalScrollableRecyclerView = findHorizontalScrollableRecyclerView(r4, viewGroup.getChildAt(childCount), i, i2);
                if (recyclerViewFindHorizontalScrollableRecyclerView != null) {
                    return recyclerViewFindHorizontalScrollableRecyclerView;
                }
            }
        }
        if ((view instanceof RecyclerView) && (recyclerView = (RecyclerView) view) != null) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && linearLayoutManager.getOrientation() == 0 && recyclerView.getVisibility() == 0 && r4.LJIIJ(i, i2, recyclerView)) {
                return recyclerView;
            }
        }
        return null;
    }

    private final 032S findPowerList(02Kn r4, View view, int i, int i2) {
        032S r5;
        LinearLayoutManager linearLayoutManager;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                032S r0 = findPowerList(r4, viewGroup.getChildAt(childCount), i, i2);
                if (r0 != null) {
                    return r0;
                }
            }
        }
        if ((view instanceof 032S) && (r5 = (032S) view) != null) {
            LinearLayoutManager layoutManager = r5.getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && linearLayoutManager.getOrientation() == 0 && r5.getVisibility() == 0 && r4.LJIIJ(i, i2, r5)) {
                return r5;
            }
        }
        return null;
    }

    private final ViewGroup findScrollView(02Kn r4, View view, int i, int i2) {
        0Dm4 r5;
        C29420H3d hScrollView;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                ViewGroup viewGroupFindScrollView = findScrollView(r4, viewGroup.getChildAt(childCount), i, i2);
                if (viewGroupFindScrollView != null) {
                    return viewGroupFindScrollView;
                }
            }
        }
        if ((view instanceof 0Dm4) && (r5 = (0Dm4) view) != null && (hScrollView = r5.getHScrollView()) != null && hScrollView.getVisibility() == 0 && r4.LJIIJ(i, i2, hScrollView)) {
            return hScrollView;
        }
        return null;
    }

    private final int getTouchSlop() {
        return ((Number) this.touchSlop$delegate.getValue()).intValue();
    }

    private final boolean isAdScrollView(02Kn r5, int i, int i2) {
        ViewGroup viewGroupFindScrollView;
        boolean z = 08nZ.LIZ;
        if (08nZ.LIZ && (viewGroupFindScrollView = findScrollView(r5, r5, i, i2)) != null) {
            return viewGroupFindScrollView.canScrollHorizontally(05Ch.LIZLLL(r5.getContext()) ? 1 : -1);
        }
        return false;
    }

    private final boolean isPointInCanScrollChildHorizontalList(02Kn r5, int i, int i2) {
        RecyclerView recyclerViewFindHorizontalScrollableRecyclerView = findHorizontalScrollableRecyclerView(r5, r5, i, i2);
        if (recyclerViewFindHorizontalScrollableRecyclerView != null) {
            return recyclerViewFindHorizontalScrollableRecyclerView.canScrollHorizontally(05Ch.LIZLLL(r5.getContext()) ? 1 : -1);
        }
        return false;
    }

    private final boolean isPointInCanScrollChildPowerList(02Kn r5, int i, int i2) {
        032S r3 = findPowerList(r5, r5, i, i2);
        if (r3 != null) {
            return r3.canScrollHorizontally(05Ch.LIZLLL(r5.getContext()) ? 1 : -1);
        }
        return false;
    }

    private final void settleToStatePendingLayout(final int i) {
        final View view;
        WeakReference weakReference = ((BottomSheetBehavior) this).viewRef;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent == null || !parent.isLayoutRequested() || !view.isAttachedToWindow()) {
            settleToState(view, i);
        } else {
            this.pendingStateSetter = new Runnable() { // from class: X.1O7A
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TitlePanelBottomSheetBehavior@8293.settleToStatePendingLayout$1");
                    try {
                        this.LL.settleToState(view, i);
                        this.LL.pendingStateSetter = null;
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TitlePanelBottomSheetBehavior@8293.settleToStatePendingLayout$1");
                    }
                    02xm.LIZIZ("TitlePanelBottomSheetBehavior@8293.settleToStatePendingLayout$1");
                }
            };
            HandlerHook.viewPost(view, this.pendingStateSetter);
        }
    }

    public final 0NPi getBeginHideCallback$common_feed_release() {
        return this.beginHideCallback;
    }

    public final 1Mzl getOptBottomSheetCallback() {
        return this.optBottomSheetCallback;
    }

    public final Integer getTargetState$common_feed_release() {
        return this.targetState;
    }

    public final ViewConfiguration getViewConfiguration() {
        return (ViewConfiguration) this.viewConfiguration$delegate.getValue();
    }

    public boolean onInterceptTouchEvent(02Kn r9, View view, MotionEvent motionEvent) {
        float x;
        float x2;
        if (motionEvent.getAction() == 0) {
            this.handlingHorizontalDragExit = false;
            this.maybeSwipeBackGesture = true;
            this.downX = motionEvent.getX();
            this.downY = motionEvent.getY();
            this.lastX = motionEvent.getX();
            this.lastY = motionEvent.getY();
            this.lastMappedY = 0.0f;
            if (!r9.LJIIJ((int) motionEvent.getX(), (int) motionEvent.getY(), view) || isPointInCanScrollChildPowerList(r9, (int) motionEvent.getX(), (int) motionEvent.getY()) || isPointInCanScrollChildHorizontalList(r9, (int) motionEvent.getX(), (int) motionEvent.getY()) || isAdScrollView(r9, (int) motionEvent.getX(), (int) motionEvent.getY())) {
                this.maybeSwipeBackGesture = false;
            }
        }
        if (this.maybeSwipeBackGesture && motionEvent.getAction() == 2) {
            float x3 = motionEvent.getX() - this.downX;
            if (05Ch.LIZLLL(view.getContext())) {
                x = this.downX;
                x2 = motionEvent.getX();
            } else {
                x = motionEvent.getX();
                x2 = this.downX;
            }
            float f = x - x2;
            float y = motionEvent.getY() - this.downY;
            float fAbs = Math.abs(x3);
            float fAbs2 = Math.abs(y);
            if (fAbs > getTouchSlop() || fAbs2 > getTouchSlop()) {
                if (f > 0.0f && fAbs > 2 * fAbs2) {
                    this.handlingHorizontalDragExit = true;
                    return true;
                }
                this.maybeSwipeBackGesture = false;
            }
        }
        return super.onInterceptTouchEvent(r9, view, motionEvent);
    }

    public boolean onLayoutChild(02Kn r5, View view, int i) {
        Integer num;
        int height = view.getHeight();
        boolean zOnLayoutChild = super.onLayoutChild(r5, view, i);
        if (view.getLayoutParams().height == -2 && view.getHeight() != height && ((BottomSheetBehavior) this).state == 2 && (num = this.targetState) != null && num.intValue() == 3) {
            startSettlingAnimation(view, 3, getExpandedOffset(), false);
        }
        return zOnLayoutChild;
    }

    public boolean onTouchEvent(02Kn r9, View view, MotionEvent motionEvent) {
        float x;
        float x2;
        if (!this.handlingHorizontalDragExit || motionEvent.getAction() != 2) {
            return super.onTouchEvent(r9, view, motionEvent);
        }
        if (05Ch.LIZLLL(view.getContext())) {
            x = this.lastX;
            x2 = motionEvent.getX();
        } else {
            x = motionEvent.getX();
            x2 = this.lastX;
        }
        float f = x - x2;
        float measuredHeight = view.getMeasuredWidth() > 0 ? view.getMeasuredHeight() / view.getMeasuredWidth() : 2.0f;
        this.lastX = motionEvent.getX();
        float fMax = Math.max(this.lastMappedY + (f * measuredHeight), this.downY);
        this.lastMappedY = fMax;
        return super.onTouchEvent(r9, view, MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), 2, this.downX, fMax, motionEvent.getMetaState()));
    }

    public final void setBeginHideCallback$common_feed_release(0NPi r1) {
        this.beginHideCallback = r1;
    }

    public final void setOptBottomSheetCallback(1Mzl r2) {
        if (Intrinsics.LJI(this.optBottomSheetCallback, r2)) {
            return;
        }
        1Mzl r0 = this.optBottomSheetCallback;
        if (r0 != null) {
            removeBottomSheetCallback(r0);
        }
        if (r2 != null) {
            addBottomSheetCallback(r2);
        }
        this.optBottomSheetCallback = r2;
    }

    public void setState(int i) {
        WeakReference weakReference;
        View view;
        if (i == ((BottomSheetBehavior) this).state) {
            return;
        }
        Runnable runnable = this.pendingStateSetter;
        if (runnable != null && (weakReference = ((BottomSheetBehavior) this).viewRef) != null && (view = (View) weakReference.get()) != null) {
            HandlerHook.viewRemoveCallbacks(view, runnable);
        }
        if (((BottomSheetBehavior) this).viewRef != null) {
            settleToStatePendingLayout(i);
            return;
        }
        if (i == 4 || i == 3 || i == 6 || (((BottomSheetBehavior) this).hideable && i == 5)) {
            ((BottomSheetBehavior) this).state = i;
            1Mzl r0 = this.optBottomSheetCallback;
            if (r0 != null) {
                r0.LJ(i);
            }
        }
    }

    public void setStateInternal(int i) {
        1Mzl r0;
        super.setStateInternal(i);
        Integer num = this.targetState;
        if (num != null) {
            num.intValue();
        }
        if (((BottomSheetBehavior) this).viewRef != null || (r0 = this.optBottomSheetCallback) == null) {
            return;
        }
        r0.LJ(i);
    }

    public void startSettlingAnimation(View view, int i, int i2, boolean z) {
        if (((BottomSheetBehavior) this).state == 1 && i == 5) {
            if (this.handlingHorizontalDragExit) {
                0NPi r1 = this.beginHideCallback;
                if (r1 != null) {
                    r1.LIZ(0);
                }
            } else {
                0NPi r0 = this.beginHideCallback;
                if (r0 != null) {
                    r0.LIZ(1);
                }
            }
        }
        this.targetState = Integer.valueOf(i);
        super.startSettlingAnimation(view, i, i2, z);
    }
}
