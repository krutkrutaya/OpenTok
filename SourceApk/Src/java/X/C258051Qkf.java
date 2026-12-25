package X;

/* renamed from: X.1Qkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258051Qkf implements InterfaceC258231Qkx {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ C258001Qka LIZIZ;
    public final /* synthetic */ C257941QkU LIZJ;
    public final /* synthetic */ C257911QkR LIZLLL;

    public C258051Qkf(long j, C258001Qka c258001Qka, C257941QkU c257941QkU, C257911QkR c257911QkR) {
        this.LIZ = j;
        this.LIZIZ = c258001Qka;
        this.LIZJ = c257941QkU;
        this.LIZLLL = c257911QkR;
    }

    public final void LIZ() {
        long jNanoTime = System.nanoTime();
        synchronized (this.LIZIZ) {
            C258001Qka c258001Qka = this.LIZIZ;
            long j = c258001Qka.LJIILL;
            if (j == 0 || jNanoTime - j >= 1000000000) {
                c258001Qka.LJIILL = jNanoTime;
            }
        }
    }
}
