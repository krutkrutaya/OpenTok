package X;

/* renamed from: X.1JK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JK3 implements 0PcC {
    public final 0Pfm LIZ;
    public final C1JK5 LIZIZ;
    public volatile boolean LIZJ = true;

    public C1JK3(0Pfm r2, C1JK5 c1jk5) {
        this.LIZ = r2;
        this.LIZIZ = c1jk5;
    }

    public final void LIZ() {
        if (this.LIZJ) {
            this.LIZIZ.sC0();
        }
    }

    public final void LIZIZ(long j, long j2) {
        if (this.LIZJ) {
            this.LIZIZ.kE0(j, j2);
        }
    }

    public final void LIZJ() {
        if (this.LIZJ) {
            this.LIZIZ.K11();
        }
    }
}
