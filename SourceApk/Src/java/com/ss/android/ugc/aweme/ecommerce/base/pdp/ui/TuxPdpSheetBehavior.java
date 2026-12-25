package com.ss.android.ugc.aweme.ecommerce.base.pdp.ui;

import X.02Kn;
import X.0dXO;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TuxPdpSheetBehavior extends TuxSheetBehavior<View> {
    public float LJJIJLIJ = -1.0f;
    public float LJJIL = -1.0f;
    public WeakReference<View> LJJIZ;

    /* JADX WARN: Removed duplicated region for block: B:38:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(X.02Kn r9, android.view.View r10, android.view.MotionEvent r11) {
        /*
            r8 = this;
            r6 = 0
            r7 = 2131389343(0x7f0a6b9f, float:1.8399226E38)
            android.view.View r0 = r10.findViewById(r7)     // Catch: java.lang.Exception -> Lb
            androidx.recyclerview.widget.RecyclerView r0 = (androidx.recyclerview.widget.RecyclerView) r0     // Catch: java.lang.Exception -> Lb
            goto Lc
        Lb:
            r0 = r6
        Lc:
            r5 = -1
            r1 = 0
            r4 = 1
            if (r0 == 0) goto L20
            boolean r0 = r0.canScrollVertically(r5)
            if (r0 != r4) goto L20
            r0 = 1
        L18:
            r2 = 3
            if (r0 == 0) goto L22
            int r0 = r8.LJIJJ
            if (r0 != r2) goto L22
            return r1
        L20:
            r0 = 0
            goto L18
        L22:
            int r1 = r11.getAction()
            if (r1 == 0) goto L76
            r3 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r1 == r4) goto L71
            r0 = 2
            if (r1 == r0) goto L36
            if (r1 == r2) goto L71
        L31:
            boolean r0 = super.onInterceptTouchEvent(r9, r10, r11)
            return r0
        L36:
            android.view.View r0 = r10.findViewById(r7)     // Catch: java.lang.Exception -> L3d
            androidx.recyclerview.widget.RecyclerView r0 = (androidx.recyclerview.widget.RecyclerView) r0     // Catch: java.lang.Exception -> L3d
            r6 = r0
        L3d:
            if (r6 == 0) goto L46
            boolean r0 = r6.canScrollVertically(r5)
            if (r0 != r4) goto L46
            goto L31
        L46:
            int r1 = r8.LJIJJ
            r0 = 4
            if (r1 != r0) goto L31
            float r1 = r11.getY()
            float r0 = r8.LJJIL
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            float r1 = r11.getX()
            float r0 = r8.LJJIJLIJ
            float r1 = r1 - r0
            float r0 = java.lang.Math.abs(r1)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L31
            int r0 = X.0k6Z.LIZLLL
            float r0 = (float) r0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L31
            r8.LJJIJLIJ = r3
            r8.LJJIL = r3
            return r4
        L71:
            r8.LJJIJLIJ = r3
            r8.LJJIL = r3
            goto L31
        L76:
            float r0 = r11.getX()
            r8.LJJIJLIJ = r0
            float r0 = r11.getY()
            r8.LJJIL = r0
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.ui.TuxPdpSheetBehavior.onInterceptTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    public final boolean onLayoutChild(02Kn r2, View view, int i) {
        WeakReference<View> weakReference = this.LJJIZ;
        if ((weakReference != null ? weakReference.get() : null) != view) {
            this.LJJIZ = new WeakReference<>(view);
        }
        super.onLayoutChild(r2, view, i);
        return true;
    }

    public final void setPeekHeight(int i, boolean z) {
        WeakReference<View> weakReference = this.LJJIZ;
        if (0dXO.LIZ(getPeekHeight(), i, weakReference != null ? weakReference.get() : null)) {
            return;
        }
        super.setPeekHeight(i, false);
    }
}
