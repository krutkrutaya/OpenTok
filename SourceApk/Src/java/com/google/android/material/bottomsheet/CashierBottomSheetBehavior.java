package com.google.android.material.bottomsheet;

import X.02Kn;
import android.view.MotionEvent;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CashierBottomSheetBehavior<V extends View> extends BottomSheetBehavior<V> {
    public boolean LIZ;
    public boolean LIZIZ;

    public final boolean onInterceptTouchEvent(02Kn r2, V v, MotionEvent motionEvent) {
        if (this.LIZIZ) {
            return true;
        }
        return super.onInterceptTouchEvent(r2, v, motionEvent);
    }

    public final boolean onTouchEvent(02Kn r2, V v, MotionEvent motionEvent) {
        if (this.LIZIZ) {
            return true;
        }
        return super.onTouchEvent(r2, v, motionEvent);
    }

    public final void setPeekHeight(int i) {
        if (this.LIZ) {
            return;
        }
        super.setPeekHeight(i);
    }
}
