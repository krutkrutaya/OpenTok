package X;

/* renamed from: X.1W0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C235961W0q {
    public final long LIZ;
    public final double LIZIZ;
    public final double LIZJ;

    public C235961W0q(double d, double d2, long j, int i) {
        this.LIZ = j;
        i = i < 1 ? 1 : i;
        double dLIZLLL = 03K8.LIZLLL(d2, 0.1d, 1.0d);
        double d3 = i;
        double d4 = (d < 0.0d ? 0.0d : d) * d3;
        double d5 = d3 * dLIZLLL;
        this.LIZJ = d5;
        this.LIZIZ = d4 >= d5 ? 0.8d * d5 : d4;
    }
}
