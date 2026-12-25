package X;

import java.util.List;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0AbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C55850AbL<T> extends 07Jq<T> {
    public int LJII;
    public 07Jn<T> LJIIIIZZ;
    public 07Jn<T> LJIIIZ;
    public final /* synthetic */ C57230AdZ LJIIJ;

    public C55850AbL(C57230AdZ c57230AdZ) {
        this.LJIIJ = c57230AdZ;
        if (LJIJJLI()) {
            return;
        }
        LJIIL(new RuntimeException("No data source supplier or supplier returned null."));
    }

    public static final void LJIILLIIL(07Jn<T> r0) {
        if (r0 != null) {
            r0.close();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZJ() {
        /*
            r1 = this;
            monitor-enter(r1)
            X.07Jn r0 = r1.LJIJ()     // Catch: java.lang.Throwable -> L12
            if (r0 == 0) goto Lf
            boolean r0 = r0.LIZJ()     // Catch: java.lang.Throwable -> L12
            if (r0 == 0) goto Lf
            r0 = 1
            goto L10
        Lf:
            r0 = 0
        L10:
            monitor-exit(r1)
            return r0
        L12:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55850AbL.LIZJ():boolean");
    }

    public final C05NO<07Jn<T>> LJIIZILJ() {
        if (LJIIIZ() || this.LJII > this.LJIIJ.LIZ.size()) {
            return null;
        }
        return this.LJIIJ.LIZ.get(this.LJII - 1);
    }

    public final synchronized 07Jn<T> LJIJ() {
        return this.LJIIIZ;
    }

    public final void LJIJI(07Jn<T> r2) {
        synchronized (this) {
            if (LJIIIZ() || r2 != this.LJIIIIZZ) {
                return;
            }
            this.LJIIIIZZ = null;
            if (r2 != LJIJ()) {
                LJIILLIIL(r2);
            }
            if (r2.LIZ() instanceof OutOfMemoryError) {
                LJIIL(r2.LIZ());
            }
            if (LJIJJLI()) {
                return;
            }
            LJIIL(r2.LIZ());
        }
    }

    public final synchronized boolean LJIJJ(07Jn<T> r2) {
        if (LJIIIZ()) {
            return false;
        }
        this.LJIIIIZZ = r2;
        return true;
    }

    public final boolean LJIJJLI() {
        07Jn<T> r2;
        synchronized (this) {
            r2 = null;
            if (!LJIIIZ() && this.LJII < this.LJIIJ.LIZ.size()) {
                List<C05NO<07Jn<T>>> list = this.LJIIJ.LIZ;
                int i = this.LJII;
                this.LJII = i + 1;
                C05NO<07Jn<T>> c05no = list.get(i);
                if (c05no != null) {
                    r2 = c05no.get();
                }
            }
        }
        if (!LJIJJ(r2) || r2 == null) {
            LJIILLIIL(r2);
            return false;
        }
        r2.LIZIZ(new 07JL<T>() { // from class: X.0Ae5
            public final void LIZ(07Jq r1) {
            }

            public final void LIZIZ(07Jq r22) {
                this.LIZ.LJIJI(r22);
            }

            public final void LIZJ(07Jn<T> r5) {
                07Jn<T> r0;
                if (!r5.LIZJ()) {
                    if (r5.LJFF()) {
                        this.LIZ.LJIJI(r5);
                        return;
                    }
                    return;
                }
                C55850AbL c55850AbL = this.LIZ;
                c55850AbL.getClass();
                boolean zLJFF = r5.LJFF();
                synchronized (c55850AbL) {
                    if (r5 == c55850AbL.LJIIIIZZ && r5 != (r0 = c55850AbL.LJIIIZ)) {
                        if (r0 == null || zLJFF) {
                            c55850AbL.LJIIIZ = r5;
                        } else {
                            r0 = null;
                        }
                        C55850AbL.LJIILLIIL(r0);
                    }
                }
                if (r5 == c55850AbL.LJIJ()) {
                    c55850AbL.LJIILJJIL((Object) null, r5.LJFF());
                }
            }

            public final void LIZLLL(07Jq r4) {
                this.LIZ.LJIILIIL(Math.max(this.LIZ.getProgress(), r4.getProgress()));
            }
        }, C56530AcR.LL);
        return true;
    }

    public final boolean close() {
        synchronized (this) {
            if (!super.close()) {
                return false;
            }
            07Jn<T> r2 = this.LJIIIIZZ;
            this.LJIIIIZZ = null;
            07Jn<T> r0 = this.LJIIIZ;
            this.LJIIIZ = null;
            LJIILLIIL(r0);
            LJIILLIIL(r2);
            return true;
        }
    }

    public final synchronized T getResult() {
        07Jn<T> r0;
        r0 = LJIJ();
        return r0 != null ? (T) r0.getResult() : null;
    }
}
