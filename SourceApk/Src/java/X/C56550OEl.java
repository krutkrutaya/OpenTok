package X;

/* renamed from: X.0OEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56550OEl {
    public final double LIZ;
    public final int LIZIZ;
    public double LIZJ = -1.0d;
    public int LIZLLL;

    public C56550OEl(double d) {
        this.LIZ = d;
        this.LIZIZ = d == 0.0d ? Integer.MAX_VALUE : (int) Math.ceil(1.0d / d);
    }

    public final void LIZ(double d) {
        double d2 = 1.0d - this.LIZ;
        int i = this.LIZLLL;
        if (i > this.LIZIZ) {
            this.LIZJ = Math.exp((d2 * Math.log(this.LIZJ)) + (this.LIZ * Math.log(d)));
        } else if (i > 0) {
            double d3 = (d2 * i) / (i + 1.0d);
            this.LIZJ = Math.exp((d3 * Math.log(this.LIZJ)) + ((1.0d - d3) * Math.log(d)));
        } else {
            this.LIZJ = d;
        }
        this.LIZLLL++;
    }
}
