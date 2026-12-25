package X;

import java.util.concurrent.Callable;

/* renamed from: X.0r4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CallableC208170r4j<V> implements Callable {
    public final /* synthetic */ String LL;

    public CallableC208170r4j(String str) {
        this.LL = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0074 A[PHI: r5
  0x0074: PHI (r5v1 java.util.List) = (r5v0 java.util.List), (r5v2 java.util.List), (r5v2 java.util.List) binds: [B:26:0x0073, B:16:0x0038, B:18:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object call() {
        /*
            r8 = this;
            java.lang.String r7 = "CookieMonitor@73a5.checkCookie$1"
            X.02xm.LIZ(r7)
            java.lang.String r1 = r8.LL
            r3 = 1
            r2 = 0
            if (r1 == 0) goto L26
            java.lang.String r0 = "http://"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r2)
            if (r0 != r3) goto L26
            r0 = 1
        L14:
            r6 = 0
            if (r0 != 0) goto L23
            java.lang.String r1 = r8.LL
            if (r1 == 0) goto L6f
            java.lang.String r0 = "https://"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r2)
            if (r0 != r3) goto L6f
        L23:
            boolean r0 = X.07vA.LIZ
            goto L28
        L26:
            r0 = 0
            goto L14
        L28:
            android.content.Context r0 = X.030C.LIZ()     // Catch: java.lang.Exception -> L73
            X.06hX r1 = X.06hX.LJIIJ(r0)     // Catch: java.lang.Exception -> L73
            java.lang.String r0 = com.ss.android.common.util.NetworkUtils.getShareCookieHost()     // Catch: java.lang.Exception -> L73
            java.util.List r5 = r1.LIZJ(r0)     // Catch: java.lang.Exception -> L73
            if (r5 == 0) goto L74
            r1 = r5
            java.util.concurrent.CopyOnWriteArrayList r1 = (java.util.concurrent.CopyOnWriteArrayList) r1
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L74
            java.lang.String r0 = r8.LL
            java.net.URI r4 = java.net.URI.create(r0)
            java.lang.String r0 = r4.getHost()
            java.lang.String r0 = X.07vA.LIZJ(r0)
            if (r0 == 0) goto L6f
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L6f
            android.webkit.CookieManager r3 = X.00fM.u2()
            java.lang.String r2 = r4.getHost()
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapbZzLyHyz5tMRGHPcDmMRzptrEI9h6C0U0bY5U6AwU4XQoOPUdTvQDC8kGB4EofeOv33/FQ=="
            r1.<init>(r0, r6)
            java.lang.String r0 = X.03Ir.LLILIL(r3, r2, r1)
            X.07vA.LIZ(r4, r5, r0)
        L6f:
            X.02xm.LIZIZ(r7)
            return r6
        L73:
            r5 = r6
        L74:
            X.07vA.LJ()
            java.lang.String r0 = r8.LL
            java.lang.String r0 = X.07vA.LIZLLL(r0)
            X.07vA.LJFF(r0, r6, r5)
            goto L6f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.CallableC208170r4j.call():java.lang.Object");
    }
}
