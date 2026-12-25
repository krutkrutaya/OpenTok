package X;

/* renamed from: X.0qe3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193430qe3 {
    public final int LIZ;
    public int LIZJ;
    public final 03v2 LIZIZ = 03uV.LIZ();
    public final 04PO<C193440qe4> LIZLLL = new 04PO<>();

    public C193430qe3(int i) {
        this.LIZ = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00af A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.0qe4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.concurrent.atomic.AtomicInteger r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193430qe3.LIZ(java.util.concurrent.atomic.AtomicInteger, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C193410qe1
            if (r0 == 0) goto L26
            r6 = r8
            X.0qe1 r6 = (X.C193410qe1) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r0 = 1
            r4 = 0
            if (r1 == 0) goto L34
            if (r1 != r0) goto L2c
            X.03v2 r3 = r6.LL
            X.042g.LIZIZ(r5)
            goto L44
        L26:
            X.0qe1 r6 = new X.0qe1
            r6.<init>(r7, r8)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r5)
            X.03v2 r3 = r7.LIZIZ
            r6.LL = r3
            r6.LLJJIJIL = r0
            java.lang.Object r0 = r3.LIZLLL(r4, r6)
            if (r0 != r2) goto L44
            return r2
        L44:
            X.04PO<X.0qe4> r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> La2
            java.util.Iterator r6 = r0.iterator()     // Catch: java.lang.Throwable -> La2
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> La2
            if (r0 != 0) goto L52
            r5 = r4
            goto L7c
        L52:
            java.lang.Object r5 = r6.next()     // Catch: java.lang.Throwable -> La2
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> La2
            if (r0 == 0) goto L7c
            r0 = r5
            X.0qe4 r0 = (X.C193440qe4) r0     // Catch: java.lang.Throwable -> La2
            java.util.concurrent.atomic.AtomicInteger r0 = r0.LIZ     // Catch: java.lang.Throwable -> La2
            int r2 = r0.get()     // Catch: java.lang.Throwable -> La2
        L65:
            java.lang.Object r1 = r6.next()     // Catch: java.lang.Throwable -> La2
            r0 = r1
            X.0qe4 r0 = (X.C193440qe4) r0     // Catch: java.lang.Throwable -> La2
            java.util.concurrent.atomic.AtomicInteger r0 = r0.LIZ     // Catch: java.lang.Throwable -> La2
            int r0 = r0.get()     // Catch: java.lang.Throwable -> La2
            if (r2 >= r0) goto L76
            r5 = r1
            r2 = r0
        L76:
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> La2
            if (r0 != 0) goto L65
        L7c:
            X.0qe4 r5 = (X.C193440qe4) r5     // Catch: java.lang.Throwable -> La2
            if (r5 == 0) goto L86
            X.04PO<X.0qe4> r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> La2
            r0.remove(r5)     // Catch: java.lang.Throwable -> La2
            goto L8d
        L86:
            int r0 = r7.LIZJ     // Catch: java.lang.Throwable -> La2
            int r0 = r0 + (-1)
            r7.LIZJ = r0     // Catch: java.lang.Throwable -> La2
            r5 = r4
        L8d:
            r3.LIZJ(r4)
            if (r5 == 0) goto L9f
            X.09dS<kotlin.Unit> r1 = r5.LIZIZ
            if (r1 == 0) goto L9f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            boolean r0 = r1.LJIILIIL(r0)
            java.lang.Boolean.valueOf(r0)
        L9f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La2:
            r0 = move-exception
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193430qe3.LIZIZ(X.03z4):java.lang.Object");
    }
}
