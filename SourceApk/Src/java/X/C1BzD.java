package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C1BZD extends 03Js implements Function1<View, Boolean> {
    public C1BZD(C1BZA c1bza) {
        super(1, c1bza, C1BZA.class, "isExposable", "isExposable(Landroid/view/View;)Z", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r9) {
        /*
            r8 = this;
            android.view.View r9 = (android.view.View) r9
            java.lang.Object r2 = r8.receiver
            X.1BZA r2 = (X.C1BZA) r2
            boolean r0 = r2.LJJIZ
            if (r0 == 0) goto L73
            kotlin.jvm.functions.Function0<java.lang.Integer> r0 = r2.LJIIIZ
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            int r5 = r0.intValue()
            boolean r0 = r2.LJJJ
            r7 = 1
            if (r0 != 0) goto L2b
            if (r5 <= 0) goto L73
            r2.LJJJ = r7
            Y.ARunnableS81S0100000_32_I1 r1 = r2.LJJJI
            if (r1 == 0) goto L28
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r2.LJIIZILJ
            r0.removeCallbacks(r1)
        L28:
            r0 = 0
            r2.LJJJI = r0
        L2b:
            int r0 = r9.getMeasuredWidth()
            long r3 = (long) r0
            int r0 = r9.getMeasuredHeight()
            long r0 = (long) r0
            long r3 = r3 * r0
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L73
            android.graphics.Rect r2 = X.C1BZQ.LIZ
            boolean r0 = r9.getGlobalVisibleRect(r2)
            if (r0 == 0) goto L73
            if (r5 <= 0) goto L70
            int r1 = r2.bottom
            android.view.View r0 = r9.getRootView()
            int r0 = r0.getHeight()
            int r0 = r0 - r5
            int r1 = java.lang.Math.min(r1, r0)
        L55:
            int r0 = r2.top
            int r1 = r1 - r0
            if (r1 <= 0) goto L73
            int r0 = r2.width()
            long r5 = (long) r0
            long r0 = (long) r1
            long r5 = r5 * r0
            float r2 = (float) r5
            float r1 = (float) r3
            r0 = 1058642330(0x3f19999a, float:0.6)
            float r1 = r1 * r0
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 < 0) goto L73
        L6b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            return r0
        L70:
            int r1 = r2.bottom
            goto L55
        L73:
            r7 = 0
            goto L6b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BZD.invoke(java.lang.Object):java.lang.Object");
    }
}
