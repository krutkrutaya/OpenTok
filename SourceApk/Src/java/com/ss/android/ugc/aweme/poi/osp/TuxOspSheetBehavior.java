package com.ss.android.ugc.aweme.poi.osp;

import X.030C;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TuxOspSheetBehavior extends TuxSheetBehavior<View> {
    public float LJJIJLIJ = -1.0f;
    public float LJJIL = -1.0f;
    public final int LJJIZ = ViewConfiguration.get(030C.LIZ()).getScaledTouchSlop();

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        if (X.0vvE.LIZ(r1).LJIJJ == 3) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(X.02Kn r9, android.view.View r10, android.view.MotionEvent r11) {
        /*
            r8 = this;
            r7 = 3
            r4 = 1
            r3 = 0
            r0 = 2131394841(0x7f0a8119, float:1.8410378E38)
            android.view.View r2 = r10.findViewById(r0)     // Catch: java.lang.Exception -> L26
            r0 = 2131375361(0x7f0a3501, float:1.8370868E38)
            android.view.View r1 = r10.findViewById(r0)     // Catch: java.lang.Exception -> L26
            if (r2 == 0) goto L1b
            com.bytedance.tux.sheet.sheet.TuxSheetBehavior r0 = X.0vvE.LIZ(r2)     // Catch: java.lang.Exception -> L26
            int r0 = r0.LJIJJ     // Catch: java.lang.Exception -> L26
            if (r0 == r7) goto L25
        L1b:
            if (r1 == 0) goto L26
            com.bytedance.tux.sheet.sheet.TuxSheetBehavior r0 = X.0vvE.LIZ(r1)     // Catch: java.lang.Exception -> L26
            int r0 = r0.LJIJJ     // Catch: java.lang.Exception -> L26
            if (r0 != r7) goto L26
        L25:
            return r3
        L26:
            r6 = 0
            r5 = 2131392961(0x7f0a79c1, float:1.8406565E38)
            android.view.View r0 = r10.findViewById(r5)     // Catch: java.lang.Exception -> L31
            X.1TqO r0 = (X.1TqO) r0     // Catch: java.lang.Exception -> L31
            goto L32
        L31:
            r0 = r6
        L32:
            r2 = -1
            if (r0 == 0) goto L40
            boolean r0 = r0.canScrollVertically(r2)
            if (r0 != r4) goto L40
            int r0 = r8.LJIJJ
            if (r0 != r7) goto L40
            return r3
        L40:
            int r1 = r11.getAction()
            if (r1 == 0) goto L94
            r3 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r1 == r4) goto L8f
            r0 = 2
            if (r1 == r0) goto L54
            if (r1 == r7) goto L8f
        L4f:
            boolean r0 = super.onInterceptTouchEvent(r9, r10, r11)
            return r0
        L54:
            android.view.View r0 = r10.findViewById(r5)     // Catch: java.lang.Exception -> L5b
            X.1TqO r0 = (X.1TqO) r0     // Catch: java.lang.Exception -> L5b
            r6 = r0
        L5b:
            if (r6 == 0) goto L64
            boolean r0 = r6.canScrollVertically(r2)
            if (r0 != r4) goto L64
            goto L4f
        L64:
            int r1 = r8.LJIJJ
            r0 = 4
            if (r1 != r0) goto L4f
            float r1 = r11.getY()
            float r0 = r8.LJJIL
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            float r1 = r11.getX()
            float r0 = r8.LJJIJLIJ
            float r1 = r1 - r0
            float r0 = java.lang.Math.abs(r1)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L4f
            int r0 = r8.LJJIZ
            float r0 = (float) r0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L4f
            r8.LJJIJLIJ = r3
            r8.LJJIL = r3
            return r4
        L8f:
            r8.LJJIJLIJ = r3
            r8.LJJIL = r3
            goto L4f
        L94:
            float r0 = r11.getX()
            r8.LJJIJLIJ = r0
            float r0 = r11.getY()
            r8.LJJIL = r0
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.osp.TuxOspSheetBehavior.onInterceptTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }
}
