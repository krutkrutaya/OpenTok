package X;

import java.lang.Thread;

/* renamed from: X.07Xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C309507Xt implements Thread.UncaughtExceptionHandler {
    public static final C309507Xt LIZ = new C309507Xt();

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0014, code lost:
    
        X.C309307Xr.LIZ();
     */
    @Override // java.lang.Thread.UncaughtExceptionHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void uncaughtException(java.lang.Thread r5, java.lang.Throwable r6) {
        /*
            r4 = this;
            r3 = r6
        L1:
            r2 = 0
            if (r3 == 0) goto L22
            java.lang.Class r0 = r3.getClass()     // Catch: java.lang.Throwable -> L1d
            java.lang.String r1 = r0.getName()     // Catch: java.lang.Throwable -> L1d
            java.lang.String r0 = "ForegroundServiceDidNotStopInTime"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r2)     // Catch: java.lang.Throwable -> L1d
            if (r0 == 0) goto L18
            X.C309307Xr.LIZ()     // Catch: java.lang.Throwable -> L1d
            goto L22
        L18:
            java.lang.Throwable r3 = r3.getCause()     // Catch: java.lang.Throwable -> L1d
            goto L1
        L1d:
            java.lang.Thread$UncaughtExceptionHandler r0 = X.C309307Xr.LIZJ
            if (r0 == 0) goto L29
            goto L26
        L22:
            java.lang.Thread$UncaughtExceptionHandler r0 = X.C309307Xr.LIZJ
            if (r0 == 0) goto L29
        L26:
            r0.uncaughtException(r5, r6)
        L29:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C309507Xt.uncaughtException(java.lang.Thread, java.lang.Throwable):void");
    }
}
