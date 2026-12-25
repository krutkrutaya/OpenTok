package com.ss.android.ugc.aweme.poi.ugcuserhistorycontent;

import X.02Kn;
import X.02y4;
import X.030C;
import X.C10P1;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.google.android.material.bottomsheet.BottomSheetBehaviorEt;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PoiUgcHistorySheetBehavior extends BottomSheetBehaviorEt<View> {
    public float LIZ;
    public final int LIZIZ = ViewConfiguration.get(030C.LIZ()).getScaledTouchSlop();

    public final boolean onInterceptTouchEvent(02Kn r7, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LIZ = motionEvent.getY();
        } else if (actionMasked == 2) {
            float f = this.LIZ;
            int i = this.LIZIZ;
            if (motionEvent.getActionMasked() == 2 && !C10P1.LIZ(view) && motionEvent.getY() - f > i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("behavior intercept dy=");
                sbLIZ.append((int) (motionEvent.getY() - this.LIZ));
                sbLIZ.append(" state=");
                sbLIZ.append(getState());
                02y4.LIZIZ(sbLIZ);
                return true;
            }
        }
        if (C10P1.LIZ(view)) {
            return false;
        }
        return super.onInterceptTouchEvent(r7, view, motionEvent);
    }
}
