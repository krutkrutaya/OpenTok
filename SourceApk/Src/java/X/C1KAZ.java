package X;

/* renamed from: X.1KAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KAZ {
    public static final Object LJ = new Object();
    public static C1KAZ LJFF;
    public final long LIZ;
    public Object LIZIZ;
    public boolean LIZJ;
    public Long LIZLLL;

    public C1KAZ(long j) {
        this.LIZ = j;
    }

    public final boolean LIZ(C1K7H c1k7h) {
        synchronized (LJ) {
            if (LJFF != this || this.LIZJ || this.LIZIZ != null) {
                return false;
            }
            this.LIZIZ = c1k7h;
            return true;
        }
    }

    public final void LIZIZ(Object obj) {
        synchronized (LJ) {
            if (LJFF == this && this.LIZIZ == obj) {
                this.LIZJ = true;
                LJFF = null;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(java.lang.Object r3) {
        /*
            r2 = this;
            java.lang.Object r1 = X.C1KAZ.LJ
            monitor-enter(r1)
            X.1KAZ r0 = X.C1KAZ.LJFF     // Catch: java.lang.Throwable -> L14
            if (r0 != r2) goto L11
            java.lang.Object r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L14
            if (r0 != r3) goto L11
            boolean r0 = r2.LIZJ     // Catch: java.lang.Throwable -> L14
            if (r0 != 0) goto L11
            r0 = 1
            goto L12
        L11:
            r0 = 0
        L12:
            monitor-exit(r1)
            return r0
        L14:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KAZ.LIZJ(java.lang.Object):boolean");
    }

    public final void LIZLLL() {
        synchronized (LJ) {
            if (LJFF == this && this.LIZIZ == null) {
                this.LIZJ = true;
                LJFF = null;
            }
        }
    }

    public final boolean LJ(Object obj) {
        synchronized (LJ) {
            if (LJFF != this || this.LIZIZ != obj) {
                return false;
            }
            this.LIZJ = true;
            if (this.LIZLLL == null) {
                this.LIZLLL = Long.valueOf(System.nanoTime());
            }
            return true;
        }
    }
}
