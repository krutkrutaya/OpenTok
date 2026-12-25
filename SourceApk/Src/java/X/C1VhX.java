package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1VhX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VhX {
    public final 033M LIZ;
    public final ConcurrentHashMap<1EXL, 03gc<C229161Vha<1EdY>>> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<1EXL, 03gf<C229161Vha<1EdY>>> LIZJ = new ConcurrentHashMap<>();
    public final 03v2 LIZLLL = 03uV.LIZ();
    public final 03v2 LJ = 03uV.LIZ();

    public C1VhX(033M r2) {
        this.LIZ = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.1EXL r8, X.03z4<? super X.03gc<X.C229161Vha<X.1EdY>>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1VhY
            if (r0 == 0) goto L28
            r6 = r9
            X.1VhY r6 = (X.C1VhY) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r6.LLJJJ
            r3 = 0
            r0 = 1
            if (r1 == 0) goto L36
            if (r1 != r0) goto L2e
            X.03v2 r2 = r6.LLJJIJI
            X.1EXL r8 = r6.LL
            X.042g.LIZIZ(r5)
            goto L48
        L28:
            X.1VhY r6 = new X.1VhY
            r6.<init>(r7, r9)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r5)
            X.03v2 r2 = r7.LIZLLL
            r6.LL = r8
            r6.LLJJIJI = r2
            r6.LLJJJ = r0
            java.lang.Object r0 = r2.LIZLLL(r3, r6)
            if (r0 != r4) goto L48
            return r4
        L48:
            java.util.concurrent.ConcurrentHashMap<X.1EXL, X.03gc<X.1Vha<X.1EdY>>> r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> L6a
            java.lang.Object r0 = r0.get(r8)     // Catch: java.lang.Throwable -> L6a
            X.03gc r0 = (X.03gc) r0     // Catch: java.lang.Throwable -> L6a
            if (r0 != 0) goto L66
            X.1Vha r1 = new X.1Vha     // Catch: java.lang.Throwable -> L6a
            X.1EdY r0 = X.1EdY.INITIAL     // Catch: java.lang.Throwable -> L6a
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L6a
            X.03gj r1 = X.03gi.LIZ(r1)     // Catch: java.lang.Throwable -> L6a
            java.util.concurrent.ConcurrentHashMap<X.1EXL, X.03gc<X.1Vha<X.1EdY>>> r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> L6a
            r0.put(r8, r1)     // Catch: java.lang.Throwable -> L6a
            r2.LIZJ(r3)
            return r1
        L66:
            r2.LIZJ(r3)
            return r0
        L6a:
            r0 = move-exception
            r2.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VhX.LIZ(X.1EXL, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.1EXL r8, X.03z4<? super X.03gf<X.C229161Vha<X.1EdY>>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1VhZ
            if (r0 == 0) goto L28
            r6 = r9
            X.1VhZ r6 = (X.C1VhZ) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r6.LLJJJ
            r3 = 0
            r0 = 1
            if (r1 == 0) goto L36
            if (r1 != r0) goto L2e
            X.03v2 r2 = r6.LLJJIJI
            X.1EXL r8 = r6.LL
            X.042g.LIZIZ(r5)
            goto L48
        L28:
            X.1VhZ r6 = new X.1VhZ
            r6.<init>(r7, r9)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r5)
            X.03v2 r2 = r7.LJ
            r6.LL = r8
            r6.LLJJIJI = r2
            r6.LLJJJ = r0
            java.lang.Object r0 = r2.LIZLLL(r3, r6)
            if (r0 != r4) goto L48
            return r4
        L48:
            java.util.concurrent.ConcurrentHashMap<X.1EXL, X.03gf<X.1Vha<X.1EdY>>> r0 = r7.LIZJ     // Catch: java.lang.Throwable -> L6a
            java.lang.Object r0 = r0.get(r8)     // Catch: java.lang.Throwable -> L6a
            X.03gf r0 = (X.03gf) r0     // Catch: java.lang.Throwable -> L6a
            if (r0 != 0) goto L66
            X.1Vha r1 = new X.1Vha     // Catch: java.lang.Throwable -> L6a
            X.1EdY r0 = X.1EdY.INITIAL     // Catch: java.lang.Throwable -> L6a
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L6a
            X.03gj r1 = X.03gi.LIZ(r1)     // Catch: java.lang.Throwable -> L6a
            java.util.concurrent.ConcurrentHashMap<X.1EXL, X.03gf<X.1Vha<X.1EdY>>> r0 = r7.LIZJ     // Catch: java.lang.Throwable -> L6a
            r0.put(r8, r1)     // Catch: java.lang.Throwable -> L6a
            r2.LIZJ(r3)
            return r1
        L66:
            r2.LIZJ(r3)
            return r0
        L6a:
            r0 = move-exception
            r2.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VhX.LIZIZ(X.1EXL, X.03z4):java.lang.Object");
    }
}
