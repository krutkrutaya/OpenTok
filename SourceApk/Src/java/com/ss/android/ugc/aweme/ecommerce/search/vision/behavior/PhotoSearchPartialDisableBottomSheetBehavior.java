package com.ss.android.ugc.aweme.ecommerce.search.vision.behavior;

import X.02Kn;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PhotoSearchPartialDisableBottomSheetBehavior extends BottomSheetBehavior<View> {
    public View LIZ;

    public final boolean onInterceptTouchEvent(02Kn r9, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            View view2 = this.LIZ;
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (view2 != null) {
                int[] iArr = new int[2];
                view2.getLocationOnScreen(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                int width = view2.getWidth() + i;
                int height = view2.getHeight() + i2;
                if (i <= x && x <= width && i2 <= y && y <= height) {
                    return false;
                }
            }
        }
        return super.onInterceptTouchEvent(r9, view, motionEvent);
    }
}
