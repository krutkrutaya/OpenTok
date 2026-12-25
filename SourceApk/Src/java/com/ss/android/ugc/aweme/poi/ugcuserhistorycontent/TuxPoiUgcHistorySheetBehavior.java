package com.ss.android.ugc.aweme.poi.ugcuserhistorycontent;

import X.02Kn;
import X.02y4;
import X.030C;
import X.C10P1;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TuxPoiUgcHistorySheetBehavior extends TuxSheetBehavior<View> {
    public float LJJIJLIJ;
    public final int LJJIL = ViewConfiguration.get(030C.LIZ()).getScaledTouchSlop();

    public final boolean onInterceptTouchEvent(02Kn r7, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LJJIJLIJ = motionEvent.getY();
        } else if (actionMasked == 2) {
            float f = this.LJJIJLIJ;
            int i = this.LJJIL;
            if (motionEvent.getActionMasked() == 2 && !C10P1.LIZ(view) && motionEvent.getY() - f > i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tuxBehavior intercept dy=");
                sbLIZ.append((int) (motionEvent.getY() - this.LJJIJLIJ));
                sbLIZ.append(" state=");
                sbLIZ.append(((TuxSheetBehavior) this).LJIJJ);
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
