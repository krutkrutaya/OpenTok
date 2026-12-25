package okhttp3.internal.connection;

import X.060Z;
import X.06Vw;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ConnectInterceptor implements 06Vw {
    public final 060Z LIZ;

    public ConnectInterceptor(060Z r1) {
        this.LIZ = r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0plN */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06sL intercept(X.C0ODM r15) throws X.0plN {
        /*
            r14 = this;
            r4 = r15
            X.0ODN r4 = (X.C0ODN) r4
            okhttp3.Request r3 = r4.LJFF
            X.0ODQ r7 = r4.LIZIZ
            java.lang.String r1 = r3.method()
            java.lang.String r0 = "GET"
            boolean r0 = r1.equals(r0)
            r13 = r0 ^ 1
            X.060Z r1 = r14.LIZ
            r7.getClass()
            r0 = r15
            X.0ODN r0 = (X.C0ODN) r0
            int r8 = r0.LJIIIIZZ
            int r9 = r0.LJIIIZ
            int r10 = r0.LJIIJ
            int r11 = r1.LLLII
            X.0BHz r0 = r7.LJ
            if (r0 == 0) goto L8f
            okhttp3.Request r0 = r0.request()
            if (r0 == 0) goto L8f
            X.0BHz r0 = r7.LJ
            okhttp3.Request r0 = r0.request()
            X.06wQ r0 = r0.url()
            if (r0 == 0) goto L8f
            X.0BHz r0 = r7.LJ
            okhttp3.Request r0 = r0.request()
            X.06wQ r0 = r0.url()
            java.lang.String r0 = r0.LIZLLL
            if (r0 == 0) goto L8f
            X.0BHz r0 = r7.LJ
            okhttp3.Request r0 = r0.request()
            X.06wQ r0 = r0.url()
            java.lang.String r6 = r0.LIZLLL
            X.0BHz r0 = r7.LJ
            okhttp3.Request r0 = r0.request()
            X.06wQ r0 = r0.url()
            int r2 = r0.LJ
            boolean r0 = android.text.TextUtils.isEmpty(r6)
            if (r0 != 0) goto L92
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            r5.<init>()
            r5.append(r6)
            java.lang.String r0 = ":"
            r5.append(r0)
            r5.append(r2)
            X.05ud r0 = X.05ud.LIZIZ()
            java.util.concurrent.CopyOnWriteArrayList r2 = r0.LIZIZ
            java.lang.String r0 = r5.toString()
            boolean r0 = r2.contains(r0)
            if (r0 == 0) goto L92
            X.05ud r0 = X.05ud.LIZIZ()
            java.util.concurrent.atomic.AtomicInteger r0 = r0.LIZ
            int r11 = r0.get()
        L8f:
            boolean r12 = r1.LLLF
            goto L95
        L92:
            int r11 = r1.LLLII
            goto L8f
        L95:
            X.0ODa r0 = r7.LJ(r8, r9, r10, r11, r12, r13)     // Catch: java.io.IOException -> Lb1
            X.0ODN r15 = (X.C0ODN) r15     // Catch: java.io.IOException -> Lb1
            X.0ODh r2 = r0.LJIIIIZZ(r1, r15, r7)     // Catch: java.io.IOException -> Lb1
            X.065F r1 = r7.LIZLLL     // Catch: java.io.IOException -> Lb1
            monitor-enter(r1)     // Catch: java.io.IOException -> Lb1
            r7.LJIILJJIL = r2     // Catch: java.lang.Throwable -> Lae
            monitor-exit(r1)     // Catch: java.lang.Throwable -> Lae
            X.0ODa r0 = r7.LIZIZ()
            X.06sL r0 = r4.LJ(r3, r7, r2, r0)
            return r0
        Lae:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> Lae
            throw r0     // Catch: java.io.IOException -> Lb1
        Lb1:
            r1 = move-exception
            X.0plN r0 = new X.0plN
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.connection.ConnectInterceptor.intercept(X.0ODM):X.06sL");
    }
}
