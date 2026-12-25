package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0vtb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223310vtb<T> {
    public final Object LIZ = new Object();
    public final AtomicInteger LIZIZ = new AtomicInteger(0);
    public C223340vte<T> LIZJ;
    public C223450vtp<T> LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C223450vtp r7, X.C0oKI r8, X.03z4 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C223380vti
            if (r0 == 0) goto L23
            r4 = r9
            X.0vti r4 = (X.C223380vti) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r3 = 0
            r0 = 1
            if (r1 == 0) goto L31
            if (r1 != r0) goto L29
            X.0vtp r7 = r4.LL
            goto L3f
        L23:
            X.0vti r4 = new X.0vti
            r4.<init>(r6, r9)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r5)
            r4.LL = r7     // Catch: java.lang.Throwable -> L73
            r4.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L73
            java.lang.Object r5 = r8.invoke(r4)     // Catch: java.lang.Throwable -> L73
            if (r5 != r2) goto L42
            return r2
        L3f:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L73
        L42:
            java.lang.Object r4 = r6.LIZ     // Catch: java.lang.Throwable -> L73
            monitor-enter(r4)     // Catch: java.lang.Throwable -> L73
            java.util.concurrent.atomic.AtomicInteger r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L70
            int r0 = r0.get()     // Catch: java.lang.Throwable -> L70
            int r2 = r7.LIZ     // Catch: java.lang.Throwable -> L70
            if (r0 != r2) goto L5c
            X.0vtp<T> r0 = r6.LIZLLL     // Catch: java.lang.Throwable -> L70
            if (r0 != r7) goto L5c
            X.0vte r1 = new X.0vte     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> L70
            r1.<init>(r2, r0, r5)     // Catch: java.lang.Throwable -> L70
            r6.LIZJ = r1     // Catch: java.lang.Throwable -> L70
        L5c:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L73
            X.09dS<T> r0 = r7.LIZJ     // Catch: java.lang.Throwable -> L73
            r0.LJIILIIL(r5)     // Catch: java.lang.Throwable -> L73
            java.lang.Object r1 = r6.LIZ
            monitor-enter(r1)
            X.0vtp<T> r0 = r6.LIZLLL     // Catch: java.lang.Throwable -> L6d
            if (r0 != r7) goto L6b
            r6.LIZLLL = r3     // Catch: java.lang.Throwable -> L6d
        L6b:
            monitor-exit(r1)
            return r5
        L6d:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L70:
            r0 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L73
            throw r0     // Catch: java.lang.Throwable -> L73
        L73:
            r1 = move-exception
            X.09dS<T> r0 = r7.LIZJ     // Catch: java.lang.Throwable -> L7a
            r0.LLFF(r1)     // Catch: java.lang.Throwable -> L7a
            throw r1     // Catch: java.lang.Throwable -> L7a
        L7a:
            r2 = move-exception
            java.lang.Object r1 = r6.LIZ
            monitor-enter(r1)
            X.0vtp<T> r0 = r6.LIZLLL     // Catch: java.lang.Throwable -> L86
            if (r0 != r7) goto L84
            r6.LIZLLL = r3     // Catch: java.lang.Throwable -> L86
        L84:
            monitor-exit(r1)
            throw r2
        L86:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223310vtb.LIZ(X.0vtp, X.0oKI, X.03z4):java.lang.Object");
    }
}
