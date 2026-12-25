package X;

/* renamed from: X.0KXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62640KXz {
    public final String LIZ;
    public final boolean LIZIZ = false;
    public final C0KY0 LIZJ = new C0KY0(C0KY1.UNKNOWN);
    public final C62620KXx LIZLLL = new C62620KXx();

    public C62640KXz(String str) {
        this.LIZ = str;
    }

    public final synchronized C0KY1 LIZ() {
        return this.LIZJ.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZIZ() {
        /*
            r2 = this;
            monitor-enter(r2)
            boolean r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L12
            if (r0 != 0) goto Lf
            X.0KY0 r0 = r2.LIZJ     // Catch: java.lang.Throwable -> L12
            X.0KY1 r1 = r0.LIZ     // Catch: java.lang.Throwable -> L12
            X.0KY1 r0 = X.C0KY1.UNKNOWN     // Catch: java.lang.Throwable -> L12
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
        throw new UnsupportedOperationException("Method not decompiled: X.C62640KXz.LIZIZ():boolean");
    }

    public final synchronized void LIZJ() {
        this.LIZLLL.LIZIZ();
    }
}
