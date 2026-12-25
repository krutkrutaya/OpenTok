package X;

/* renamed from: X.1H7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H7V {
    public final boolean LIZ;
    public final C1H7X LIZIZ;
    public final 0KXx LIZJ;
    public int LIZLLL;

    public C1H7V() {
        this(0);
    }

    public C1H7V(int i) {
        this.LIZ = false;
        this.LIZIZ = new C1H7X(C1H7U.UNKNOWN);
        this.LIZJ = new 0KXx();
        this.LIZLLL = -1;
    }

    public final synchronized C1H7U LIZ() {
        return this.LIZIZ.LIZ;
    }

    public final synchronized long LIZIZ() {
        return this.LIZJ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZJ() {
        /*
            r2 = this;
            monitor-enter(r2)
            boolean r0 = r2.LIZ     // Catch: java.lang.Throwable -> L12
            if (r0 != 0) goto Lf
            X.1H7X r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L12
            X.1H7U r1 = r0.LIZ     // Catch: java.lang.Throwable -> L12
            X.1H7U r0 = X.C1H7U.UNKNOWN     // Catch: java.lang.Throwable -> L12
            if (r1 == r0) goto Lf
            r0 = 0
            goto L10
        Lf:
            r0 = 1
        L10:
            monitor-exit(r2)
            return r0
        L12:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H7V.LIZJ():boolean");
    }

    public final synchronized void LIZLLL() {
        this.LIZJ.LIZIZ();
    }

    public final synchronized void LJ() {
        this.LIZJ.LIZJ();
    }
}
