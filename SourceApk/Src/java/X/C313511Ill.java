package X;

/* renamed from: X.1Ill, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313511Ill {
    public final C313561Ilq LIZ = new C313561Ilq();
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;
    public final float LJIIIIZZ;
    public final float LJIIIZ;
    public final float LJIIJ;
    public float LJIIJJI;

    public C313511Ill(C313531Iln c313531Iln, boolean z, float f, float f2) {
        float f3 = z ? c313531Iln.LIZ : 1.0f;
        this.LIZIZ = f3;
        this.LIZJ = (z ? 1.0f : c313531Iln.LIZ) - f3;
        float f4 = z ? c313531Iln.LIZIZ : f;
        this.LIZLLL = f4;
        this.LJ = (z ? 0.0f : c313531Iln.LIZIZ + f) - f4;
        float f5 = z ? c313531Iln.LIZJ : f2;
        this.LJFF = f5;
        this.LJI = (z ? 0.0f : c313531Iln.LIZJ + f2) - f5;
        float f6 = z ? c313531Iln.LJFF : 0.0f;
        this.LJII = f6;
        this.LJIIIIZZ = (z ? 0.0f : c313531Iln.LJFF) - f6;
        float f7 = z ? c313531Iln.LJI : c313531Iln.LJII;
        this.LJIIIZ = f7;
        this.LJIIJ = (z ? c313531Iln.LJII : c313531Iln.LJI) - f7;
        this.LJIIJJI = Float.NaN;
    }

    public final C313561Ilq LIZ(float f) {
        if (f == this.LJIIJJI) {
            return this.LIZ;
        }
        this.LJIIJJI = f;
        C313561Ilq c313561Ilq = this.LIZ;
        c313561Ilq.LIZ = this.LIZIZ + (this.LIZJ * f);
        c313561Ilq.LIZIZ = this.LIZLLL + (this.LJ * f);
        c313561Ilq.LIZJ = this.LJFF + (this.LJI * f);
        c313561Ilq.LIZLLL = this.LJII + (this.LJIIIIZZ * f);
        c313561Ilq.LJ = this.LJIIIZ + (this.LJIIJ * f);
        return c313561Ilq;
    }
}
