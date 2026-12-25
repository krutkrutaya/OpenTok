package X;

import com.ss.android.ugc.aweme.tako.experiment.TakoInspirationSquareConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238921A7i {
    public long LIZ;
    public long LIZIZ;
    public C238941A7k LIZJ;
    public C238941A7k LIZLLL;

    public static boolean LJFF(C238941A7k c238941A7k, String str, TakoInspirationSquareConfig takoInspirationSquareConfig) {
        return Intrinsics.LJI(c238941A7k.LIZ, str) && c238941A7k.LIZLLL == takoInspirationSquareConfig.LIZLLL() && c238941A7k.LJ == takoInspirationSquareConfig.LJI() && c238941A7k.LJFF == takoInspirationSquareConfig.LIZIZ() && c238941A7k.LJI == takoInspirationSquareConfig.LJFF() && c238941A7k.LJII == takoInspirationSquareConfig.LJ() && Intrinsics.LJI(c238941A7k.LJIIIIZZ, takoInspirationSquareConfig.LIZJ());
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZ(X.C238941A7k r2, java.lang.String r3, com.ss.android.ugc.aweme.tako.experiment.TakoInspirationSquareConfig r4) {
        /*
            r1 = this;
            monitor-enter(r1)
            X.1A7k r0 = r1.LIZJ     // Catch: java.lang.Throwable -> L10
            if (r0 != 0) goto Ld
            boolean r0 = r1.LIZIZ(r2, r3, r4)     // Catch: java.lang.Throwable -> L10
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
        throw new UnsupportedOperationException("Method not decompiled: X.C238921A7i.LIZ(X.1A7k, java.lang.String, com.ss.android.ugc.aweme.tako.experiment.TakoInspirationSquareConfig):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZIZ(X.C238941A7k r6, java.lang.String r7, com.ss.android.ugc.aweme.tako.experiment.TakoInspirationSquareConfig r8) {
        /*
            r5 = this;
            monitor-enter(r5)
            boolean r0 = r5.LIZJ(r6, r7, r8)     // Catch: java.lang.Throwable -> L14
            if (r0 == 0) goto L11
            long r3 = r6.LIZIZ     // Catch: java.lang.Throwable -> L14
            long r1 = r5.LIZ     // Catch: java.lang.Throwable -> L14
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L11
            r0 = 1
            goto L12
        L11:
            r0 = 0
        L12:
            monitor-exit(r5)
            return r0
        L14:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238921A7i.LIZIZ(X.1A7k, java.lang.String, com.ss.android.ugc.aweme.tako.experiment.TakoInspirationSquareConfig):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZJ(X.C238941A7k r6, java.lang.String r7, com.ss.android.ugc.aweme.tako.experiment.TakoInspirationSquareConfig r8) {
        /*
            r5 = this;
            monitor-enter(r5)
            r5.LIZLLL(r7, r8)     // Catch: java.lang.Throwable -> L17
            long r2 = r6.LIZJ     // Catch: java.lang.Throwable -> L17
            long r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L17
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 != 0) goto L14
            boolean r0 = LJFF(r6, r7, r8)     // Catch: java.lang.Throwable -> L17
            if (r0 == 0) goto L14
            r0 = 1
            goto L15
        L14:
            r0 = 0
        L15:
            monitor-exit(r5)
            return r0
        L17:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238921A7i.LIZJ(X.1A7k, java.lang.String, com.ss.android.ugc.aweme.tako.experiment.TakoInspirationSquareConfig):boolean");
    }

    public final void LIZLLL(String str, TakoInspirationSquareConfig takoInspirationSquareConfig) {
        C238941A7k c238941A7k = this.LIZLLL;
        if (c238941A7k != null) {
            if (LJFF(c238941A7k, str, takoInspirationSquareConfig)) {
                return;
            }
            this.LIZ++;
            this.LIZIZ++;
        }
        this.LIZLLL = new C238941A7k(str, takoInspirationSquareConfig, this.LIZ, this.LIZIZ);
    }

    public final synchronized void LJ(C238941A7k c238941A7k) {
        if (this.LIZJ == c238941A7k) {
            this.LIZJ = null;
        }
    }
}
