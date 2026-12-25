package com.ss.android.ugc.aweme.ecommerce.base.pdp.ui;

import X.02Kn;
import X.0dXO;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PdpBottomSheetBehavior extends BottomSheetBehavior<View> {
    public float LIZ = -1.0f;
    public float LIZIZ = -1.0f;
    public WeakReference<View> LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:38:0x0075  */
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
            if (r0 == 0) goto L22
            boolean r0 = r0.canScrollVertically(r5)
            if (r0 != r4) goto L22
            r0 = 1
        L18:
            r2 = 3
            if (r0 == 0) goto L24
            int r0 = r8.getState()
            if (r0 != r2) goto L24
            return r1
        L22:
            r0 = 0
            goto L18
        L24:
            int r1 = r11.getAction()
            if (r1 == 0) goto L7a
            r3 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r1 == r4) goto L75
            r0 = 2
            if (r1 == r0) goto L38
            if (r1 == r2) goto L75
        L33:
            boolean r0 = super.onInterceptTouchEvent(r9, r10, r11)
            return r0
        L38:
            android.view.View r0 = r10.findViewById(r7)     // Catch: java.lang.Exception -> L3f
            androidx.recyclerview.widget.RecyclerView r0 = (androidx.recyclerview.widget.RecyclerView) r0     // Catch: java.lang.Exception -> L3f
            r6 = r0
        L3f:
            if (r6 == 0) goto L48
            boolean r0 = r6.canScrollVertically(r5)
            if (r0 != r4) goto L48
            goto L33
        L48:
            int r1 = r8.getState()
            r0 = 4
            if (r1 != r0) goto L33
            float r1 = r11.getY()
            float r0 = r8.LIZIZ
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            float r1 = r11.getX()
            float r0 = r8.LIZ
            float r1 = r1 - r0
            float r0 = java.lang.Math.abs(r1)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L33
            int r0 = X.0k6Z.LIZLLL
            float r0 = (float) r0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L33
            r8.LIZ = r3
            r8.LIZIZ = r3
            return r4
        L75:
            r8.LIZ = r3
            r8.LIZIZ = r3
            goto L33
        L7a:
            float r0 = r11.getX()
            r8.LIZ = r0
            float r0 = r11.getY()
            r8.LIZIZ = r0
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.ui.PdpBottomSheetBehavior.onInterceptTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    public final boolean onLayoutChild(02Kn r2, View view, int i) {
        WeakReference<View> weakReference = this.LIZJ;
        if ((weakReference != null ? weakReference.get() : null) != view) {
            this.LIZJ = new WeakReference<>(view);
        }
        return super.onLayoutChild(r2, view, i);
    }

    public final void setPeekHeight(int i) {
        WeakReference<View> weakReference = this.LIZJ;
        if (0dXO.LIZ(getPeekHeight(), i, weakReference != null ? weakReference.get() : null)) {
            return;
        }
        super.setPeekHeight(i);
    }
}
