package X;

/* renamed from: X.1aKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287011aKo {
    public final C287021aKp LIZ;

    public C287011aKo(C287021aKp c287021aKp) {
        this.LIZ = c287021aKp;
    }

    public static C287011aKo LIZ(C0EYV c0eyv) {
        C287021aKp c287021aKp = (C287021aKp) c0eyv;
        0In4.LIZIZ(c0eyv, "AdSession is null");
        if (c287021aKp.LJ.LIZJ != null) {
            throw new IllegalStateException("AdEvents already exists for AdSession");
        }
        0In4.LIZLLL(c287021aKp);
        C287011aKo c287011aKo = new C287011aKo(c287021aKp);
        c287021aKp.LJ.LIZJ = c287011aKo;
        return c287011aKo;
    }

    public final void LIZIZ() {
        0In4.LIZLLL(this.LIZ);
        C286951aKi c286951aKi = this.LIZ.LIZIZ;
        c286951aKi.getClass();
        if (1Zz1.NATIVE != c286951aKi.LIZ) {
            throw new IllegalStateException("Impression event is not expected from the Native AdSession");
        }
        C287021aKp c287021aKp = this.LIZ;
        if (!c287021aKp.LJFF || c287021aKp.LJI) {
            try {
                c287021aKp.LJI();
            } catch (Exception unused) {
            }
        }
        C287021aKp c287021aKp2 = this.LIZ;
        if (!c287021aKp2.LJFF || c287021aKp2.LJI) {
            return;
        }
        if (c287021aKp2.LJIIIIZZ) {
            throw new IllegalStateException("Impression event can only be sent once");
        }
        AbstractC287031aKq abstractC287031aKq = c287021aKp2.LJ;
        abstractC287031aKq.getClass();
        1ZUZ.LIZ.LIZ(abstractC287031aKq.LJI(), "publishImpressionEvent", new Object[]{abstractC287031aKq.LIZ});
        c287021aKp2.LJIIIIZZ = true;
    }
}
