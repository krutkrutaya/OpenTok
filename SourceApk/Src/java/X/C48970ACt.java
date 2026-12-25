package X;

import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.0ACt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48970ACt {
    public final C48960ACs LIZ;
    public final ThreadPoolExecutor LIZIZ;

    public C48970ACt(C48960ACs c48960ACs, int i) {
        this.LIZ = c48960ACs;
        C48940ACq c48940ACq = C48930ACp.LIZ;
        c48940ACq.getClass();
        039U r2 = 039o.LIZ(02zg.FIXED);
        r2.LIZJ = i;
        r2.LJI = new ThreadFactoryC48990ACv(c48940ACq, 5);
        this.LIZIZ = (ThreadPoolExecutor) 02yS.LIZ(r2.LIZ());
    }

    public static void LIZ(C49830AGb c49830AGb) {
        C49210ADr.LIZ();
        c49830AGb.LJI.LIZ(c49830AGb.LJII, new C0AFF(c49830AGb.LIZ, c49830AGb.LIZIZ, c49830AGb.LIZJ, c49830AGb.LIZLLL, c49830AGb.LJ, c49830AGb.LJFF));
    }
}
