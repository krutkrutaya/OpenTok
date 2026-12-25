package X;

/* renamed from: X.01Wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C340001Wi<T> extends AbstractC254200zi {
    public static final Object LJII = new Object();
    public long LIZJ;
    public int LIZLLL;
    public C00XV<InterfaceC253900zf> LJ;
    public Object LJFF;
    public int LJI;

    public C340001Wi(long j) {
        super(j);
        this.LJ = C00XX.LIZ;
        this.LJFF = LJII;
    }

    @Override // X.AbstractC254200zi
    public final void LIZ(AbstractC254200zi abstractC254200zi) {
        C340001Wi c340001Wi = (C340001Wi) abstractC254200zi;
        this.LJ = c340001Wi.LJ;
        this.LJFF = c340001Wi.LJFF;
        this.LJI = c340001Wi.LJI;
    }

    @Override // X.AbstractC254200zi
    public final AbstractC254200zi LIZIZ() {
        return new C340001Wi(C254600zm.LJIIIZ().LJI());
    }

    @Override // X.AbstractC254200zi
    public final AbstractC254200zi LIZJ(long j) {
        return new C340001Wi(j);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(X.InterfaceC340201Wk<?> r7, X.AbstractC253800ze r8) {
        /*
            r6 = this;
            java.lang.Object r5 = X.C254600zm.LIZJ
            monitor-enter(r5)
            long r3 = r6.LIZJ     // Catch: java.lang.Throwable -> L40
            long r1 = r8.LJI()     // Catch: java.lang.Throwable -> L40
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r3 = 0
            if (r0 != 0) goto L18
            int r1 = r6.LIZLLL     // Catch: java.lang.Throwable -> L40
            int r0 = r8.LJII()     // Catch: java.lang.Throwable -> L40
            if (r1 != r0) goto L18
            r2 = 0
            goto L19
        L18:
            r2 = 1
        L19:
            monitor-exit(r5)
            java.lang.Object r1 = r6.LJFF
            java.lang.Object r0 = X.C340001Wi.LJII
            if (r1 == r0) goto L3f
            if (r2 == 0) goto L2a
            int r1 = r6.LJI
            int r0 = r6.LJ(r7, r8)
            if (r1 != r0) goto L3f
        L2a:
            r3 = 1
            if (r2 == 0) goto L3f
            monitor-enter(r5)
            long r0 = r8.LJI()     // Catch: java.lang.Throwable -> L3b
            r6.LIZJ = r0     // Catch: java.lang.Throwable -> L3b
            int r0 = r8.LJII()     // Catch: java.lang.Throwable -> L3b
            r6.LIZLLL = r0     // Catch: java.lang.Throwable -> L3b
            goto L3e
        L3b:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L3e:
            monitor-exit(r5)
        L3f:
            return r3
        L40:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340001Wi.LIZLLL(X.01Wk, X.00ze):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009b A[PHI: r2
  0x009b: PHI (r2v5 int) = (r2v4 int), (r2v7 int) binds: [B:17:0x003f, B:32:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJ(X.InterfaceC340201Wk<?> r19, X.AbstractC253800ze r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340001Wi.LJ(X.01Wk, X.00ze):int");
    }
}
