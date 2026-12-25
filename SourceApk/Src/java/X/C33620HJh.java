package X;

import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* renamed from: X.0HJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33620HJh {
    public static final long LIZLLL = TimeUnit.HOURS.toMillis(24);
    public static final long LJ = TimeUnit.MINUTES.toMillis(30);
    public final C33650HJk LIZ;
    public long LIZIZ;
    public int LIZJ;

    public C33620HJh() {
        if (C33640HJj.LIZ == null) {
            Pattern pattern = C33650HJk.LIZJ;
            C33640HJj.LIZ = new C33640HJj();
        }
        C33640HJj c33640HJj = C33640HJj.LIZ;
        if (C33650HJk.LIZLLL == null) {
            C33650HJk.LIZLLL = new C33650HJk(c33640HJj);
        }
        this.LIZ = C33650HJk.LIZLLL;
    }

    public final synchronized long LIZ(int i) {
        if (i != 429 && (i < 500 || i >= 600)) {
            return LIZLLL;
        }
        double dPow = Math.pow(2.0d, this.LIZJ);
        this.LIZ.getClass();
        return (long) Math.min(dPow + ((long) (Math.random() * 1000.0d)), LJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZIZ() {
        /*
            r5 = this;
            monitor-enter(r5)
            int r0 = r5.LIZJ     // Catch: java.lang.Throwable -> L1d
            if (r0 == 0) goto L1a
            X.0HJk r0 = r5.LIZ     // Catch: java.lang.Throwable -> L1d
            X.0HJi r0 = r0.LIZ     // Catch: java.lang.Throwable -> L1d
            X.0HJj r0 = (X.C33640HJj) r0     // Catch: java.lang.Throwable -> L1d
            r0.getClass()     // Catch: java.lang.Throwable -> L1d
            long r3 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L1d
            long r1 = r5.LIZIZ     // Catch: java.lang.Throwable -> L1d
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L1a
            r0 = 0
            goto L1b
        L1a:
            r0 = 1
        L1b:
            monitor-exit(r5)
            return r0
        L1d:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33620HJh.LIZIZ():boolean");
    }

    public final synchronized void LIZJ() {
        this.LIZJ = 0;
    }

    public final synchronized void LIZLLL(int i) {
        if (i >= 200 && (i < 300 || i == 401 || i == 404)) {
            LIZJ();
            return;
        }
        this.LIZJ++;
        long jLIZ = LIZ(i);
        ((C33640HJj) this.LIZ.LIZ).getClass();
        this.LIZIZ = System.currentTimeMillis() + jLIZ;
    }
}
