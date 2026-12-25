package X;

/* renamed from: X.1HPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HPN {
    public final 03Bu LIZ;
    public final 09dS<C1HPO> LIZIZ;
    public volatile C1HPO LIZJ = C1HPO.LL;
    public volatile long LIZLLL;
    public volatile long LJ;

    public C1HPN(03zJ r2, 09dY r3) {
        this.LIZ = r2;
        this.LIZIZ = r3;
    }

    public final void LIZ(C1HPO c1hpo) {
        if (this.LIZIZ.isCompleted()) {
            return;
        }
        this.LIZJ = c1hpo;
        if (this.LIZLLL > 0 && c1hpo != C1HPO.LL) {
            this.LJ = System.currentTimeMillis();
        }
        this.LIZIZ.LJIILIIL(c1hpo);
    }
}
