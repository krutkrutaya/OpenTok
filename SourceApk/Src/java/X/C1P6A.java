package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import t4.q0;

/* renamed from: X.1P6A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P6A extends 02Kn implements 01vB {
    public 01Aq LLLII;
    public 038Y<? super View, ? super Float, ? super Float, Boolean> LLLIIII;
    public boolean LLLIIIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1P6A(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131102887);
        01Aq r1 = new 01Aq(this);
        this.LLLII = r1;
        r1.LJIIIZ(true);
    }

    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        01Aq r0 = this.LLLII;
        if (r0 == null) {
            r0 = null;
        }
        return r0.LIZ(f, f2, z);
    }

    public final boolean dispatchNestedPreFling(float f, float f2) {
        01Aq r0 = this.LLLII;
        if (r0 == null) {
            r0 = null;
        }
        return r0.LIZIZ(f, f2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zDispatchTouchEvent = super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
        if (motionEvent != null && motionEvent.getActionMasked() == 0 && zDispatchTouchEvent && this.LLLIIIIL) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        return zDispatchTouchEvent;
    }

    public final boolean isNestedScrollingEnabled() {
        01Aq r0 = this.LLLII;
        if (r0 == null) {
            r0 = null;
        }
        return r0.LIZLLL;
    }

    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        boolean zOnNestedFling = super.onNestedFling(view, f, f2, z);
        038Y<? super View, ? super Float, ? super Float, Boolean> r3 = this.LLLIIII;
        return ((r3 == null || !((Boolean) r3.invoke(view, Float.valueOf(f), Float.valueOf(f2))).booleanValue()) && dispatchNestedFling(f, f2, z)) || zOnNestedFling;
    }

    public final boolean onNestedPreFling(View view, float f, float f2) {
        boolean zOnNestedPreFling = super.onNestedPreFling(view, f, f2);
        038Y<? super View, ? super Float, ? super Float, Boolean> r3 = this.LLLIIII;
        return ((r3 == null || !((Boolean) r3.invoke(view, Float.valueOf(f), Float.valueOf(f2))).booleanValue()) && dispatchNestedPreFling(f, f2)) || zOnNestedPreFling;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        int[] iArr2 = new int[2];
        038Y<? super View, ? super Float, ? super Float, Boolean> r5 = this.LLLIIII;
        if (r5 == null || !((Boolean) r5.invoke(view, Float.valueOf(i), Float.valueOf(i2))).booleanValue()) {
            dispatchNestedPreScroll(i, i2, iArr2, null);
            iArr[0] = iArr[0] + iArr2[0];
            iArr[1] = iArr[1] + iArr2[1];
            iArr2[0] = 0;
            iArr2[1] = 0;
        }
        super.onNestedPreScroll(view, i - iArr[0], i2 - iArr[1], iArr2);
        iArr[0] = iArr[0] + iArr2[0];
        iArr[1] = iArr[1] + iArr2[1];
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        int[] iArr2 = new int[2];
        038Y<? super View, ? super Float, ? super Float, Boolean> r4 = this.LLLIIII;
        if (r4 == null || !((Boolean) r4.invoke(view, Float.valueOf(i), Float.valueOf(i2))).booleanValue()) {
            01Aq r11 = this.LLLII;
            if (r11 == null) {
                r11 = null;
            }
            r11.LIZLLL(i, i2, iArr2, (int[]) null, i3);
            iArr[0] = iArr[0] + iArr2[0];
            iArr[1] = iArr[1] + iArr2[1];
            iArr2[0] = 0;
            iArr2[1] = 0;
        }
        super.onNestedPreScroll(view, i - iArr[0], i2 - iArr[1], iArr2, i3);
        iArr[0] = iArr[0] + iArr2[0];
        iArr[1] = iArr[1] + iArr2[1];
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int[] iArr = {i, i};
        view.getLocationInWindow(iArr);
        int i5 = iArr[0];
        int i6 = iArr[1];
        super.onNestedScroll(view, i, i2, i3, i4);
        view.getLocationInWindow(iArr);
        int i7 = iArr[0] - i5;
        int i8 = iArr[1] - i6;
        dispatchNestedScroll(i, i2, i3 + i7, i4 + i8, null);
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        int[] iArr = {i, i};
        view.getLocationInWindow(iArr);
        int i6 = iArr[0];
        int i7 = iArr[1];
        super.onNestedScroll(view, i, i2, i3, i4, i5);
        view.getLocationInWindow(iArr);
        int i8 = iArr[0] - i6;
        int i9 = iArr[1] - i7;
        int i10 = i3 + i8;
        int i11 = i4 + i9;
        01Aq r0 = this.LLLII;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJFF(i, i2, i10, i11, (int[]) null, i5);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            stopNestedScroll(1);
            q0.LJJIII(1, view);
        }
        boolean zOnStartNestedScroll = super.onStartNestedScroll(view, view2, i, i2);
        01Aq r0 = this.LLLII;
        if (r0 == null) {
            r0 = null;
        }
        return r0.LJIIJ(i, i2) || zOnStartNestedScroll;
    }

    public final void onStopNestedScroll(View view, int i) {
        super.onStopNestedScroll(view, i);
        stopNestedScroll(i);
    }

    public final void setIsIntercept(boolean z) {
        this.LLLIIIIL = z;
    }

    public final void setNeedInterceptScroll(038Y<? super View, ? super Float, ? super Float, Boolean> r1) {
        this.LLLIIII = r1;
    }

    public void setNestedScrollingEnabled(boolean z) {
        01Aq r0 = this.LLLII;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJIIIZ(z);
    }

    public final boolean startNestedScroll(int i) {
        01Aq r1 = this.LLLII;
        if (r1 == null) {
            r1 = null;
        }
        return r1.LJIIJ(i, 0);
    }

    public final void stopNestedScroll(int i) {
        01Aq r0 = this.LLLII;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJIIJJI(i);
    }
}
