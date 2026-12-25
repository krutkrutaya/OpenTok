package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.0nvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76800nvn {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Rect LIZ(android.graphics.Rect r4, android.view.View r5, android.view.View r6, int r7) {
        /*
            android.graphics.Rect r3 = LIZIZ(r6)
            r2 = 0
            if (r3 != 0) goto L8
            return r2
        L8:
            android.view.ViewGroup$LayoutParams r0 = r5.getLayoutParams()
            if (r0 == 0) goto L39
            int r0 = r0.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L39
            int r0 = r1.intValue()
        L1e:
            int r3 = r3.bottom
            int r3 = r3 - r7
            android.graphics.Rect r2 = new android.graphics.Rect
            r2.<init>(r4)
            int r1 = r2.top
            int r0 = r3 - r0
            int r0 = java.lang.Math.min(r1, r0)
            r2.top = r0
            int r0 = r2.bottom
            int r0 = java.lang.Math.max(r0, r3)
            r2.bottom = r0
            return r2
        L39:
            int r0 = r5.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L4c
            int r0 = r1.intValue()
            goto L1e
        L4c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76800nvn.LIZ(android.graphics.Rect, android.view.View, android.view.View, int):android.graphics.Rect");
    }

    public static Rect LIZIZ(View view) {
        if (!view.isAttachedToWindow() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return null;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        return new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
    }
}
