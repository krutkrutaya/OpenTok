package X;

/* renamed from: X.0BIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C75970BIp<T> extends 07Jq<T> {
    public 07Jn<T> LJII;

    /* JADX WARN: Removed duplicated region for block: B:8:0x000d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZJ() {
        /*
            r1 = this;
            monitor-enter(r1)
            X.07Jn<T> r0 = r1.LJII     // Catch: java.lang.Throwable -> L10
            if (r0 == 0) goto Ld
            boolean r0 = r0.LIZJ()     // Catch: java.lang.Throwable -> L10
            if (r0 == 0) goto Ld
            r0 = 1
            goto Le
        Ld:
            r0 = 0
        Le:
            monitor-exit(r1)
            return r0
        L10:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75970BIp.LIZJ():boolean");
    }

    public final void LJIILLIIL(C05NO<07Jn<T>> c05no) {
        if (LJIIIZ()) {
            return;
        }
        07Jn<T> r3 = c05no != null ? c05no.get() : null;
        synchronized (this) {
            if (LJIIIZ()) {
                if (r3 != null) {
                    r3.close();
                }
                return;
            }
            07Jn<T> r2 = this.LJII;
            this.LJII = r3;
            if (r3 != null) {
                r3.LIZIZ(new 1Wmb(this), C56530AcR.LL);
            }
            if (r2 != null) {
                r2.close();
            }
        }
    }

    public final boolean close() {
        synchronized (this) {
            if (!super.close()) {
                return false;
            }
            07Jn<T> r1 = this.LJII;
            this.LJII = null;
            if (r1 == null) {
                return true;
            }
            r1.close();
            return true;
        }
    }

    public final synchronized T getResult() {
        07Jn<T> r0;
        r0 = this.LJII;
        return r0 != null ? (T) r0.getResult() : null;
    }
}
