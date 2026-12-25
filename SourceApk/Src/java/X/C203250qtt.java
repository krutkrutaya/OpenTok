package X;

import java.lang.Thread;

/* renamed from: X.0qtt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203250qtt implements Thread.UncaughtExceptionHandler {
    public static final Object LIZ = new Object();
    public static volatile long LIZIZ = 0;
    public static Thread.UncaughtExceptionHandler LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    @Override // java.lang.Thread.UncaughtExceptionHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void uncaughtException(java.lang.Thread r12, java.lang.Throwable r13) {
        /*
            r11 = this;
            r2 = r13
        L1:
            java.lang.Throwable r0 = r2.getCause()
            if (r0 == 0) goto Lc
            java.lang.Throwable r2 = r2.getCause()
            goto L1
        Lc:
            boolean r0 = r2 instanceof java.lang.OutOfMemoryError
            if (r0 == 0) goto La5
            X.0qtw r0 = X.C203340qu2.LIZIZ
            r10 = 1
            r5 = 0
            if (r0 == 0) goto La5
            X.0qtx r0 = (X.C203290qtx) r0
            boolean r0 = r0.LIZ
            if (r0 != 0) goto L33
            float r1 = X.C203300qty.LIZ()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L33
            X.02zH r0 = X.C203300qty.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto La5
        L33:
            java.lang.String r0 = r2.getMessage()
            if (r0 == 0) goto L45
            java.lang.String r1 = r2.getMessage()
            java.lang.String r0 = "Failed to allocate"
            boolean r0 = r1.startsWith(r0)
            if (r0 != 0) goto L73
        L45:
            X.0qtw r0 = X.C203340qu2.LIZIZ     // Catch: java.lang.Throwable -> La5
            r1 = 0
            if (r0 == 0) goto La5
            X.02zH r0 = X.C203310qtz.LIZ     // Catch: java.lang.Throwable -> La5
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> La5
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> La5
            double r8 = r0.doubleValue()     // Catch: java.lang.Throwable -> La5
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 <= 0) goto La5
            java.lang.Runtime r4 = java.lang.Runtime.getRuntime()     // Catch: java.lang.Throwable -> La5
            long r6 = r4.totalMemory()     // Catch: java.lang.Throwable -> La5
            long r0 = r4.freeMemory()     // Catch: java.lang.Throwable -> La5
            long r6 = r6 - r0
            double r2 = (double) r6     // Catch: java.lang.Throwable -> La5
            long r6 = r4.maxMemory()     // Catch: java.lang.Throwable -> La5
            double r0 = (double) r6     // Catch: java.lang.Throwable -> La5
            double r2 = r2 / r0
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 < 0) goto La5
        L73:
            java.lang.Object r6 = X.C203250qtt.LIZ
            monitor-enter(r6)
            long r3 = X.C203250qtt.LIZIZ     // Catch: java.lang.Throwable -> L99
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L86
            long r0 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> L99
            X.C203250qtt.LIZIZ = r0     // Catch: java.lang.Throwable -> L99
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L99
            goto L9c
        L86:
            long r3 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> L99
            long r0 = X.C203250qtt.LIZIZ     // Catch: java.lang.Throwable -> L99
            long r3 = r3 - r0
            r1 = 3600000(0x36ee80, double:1.7786363E-317)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L95
            r10 = 0
        L95:
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L99
            if (r10 == 0) goto L9c
            return
        L99:
            r0 = move-exception
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L99
            throw r0
        L9c:
            X.0qtc r1 = new X.0qtc
            r1.<init>(r5, r5)
            r0 = 0
            X.C203000qtU.LIZ(r1, r5, r0)
        La5:
            java.lang.Thread$UncaughtExceptionHandler r0 = X.C203250qtt.LIZJ
            if (r0 == 0) goto Lac
            r0.uncaughtException(r12, r13)
        Lac:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203250qtt.uncaughtException(java.lang.Thread, java.lang.Throwable):void");
    }
}
