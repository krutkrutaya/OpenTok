package X;

/* renamed from: X.01g9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C387701g9 implements C00YL {
    public final C00YF LIZ;
    public final C00YG LIZIZ;
    public final C00YX LIZJ;
    public final C00YV LIZLLL;
    public final C00YD LJ;
    public final C586602Te LJFF;

    public C387701g9(C386701fz c386701fz, C386901g1 c386901g1) {
        C00YX c00yx = C00YP.LIZ;
        C00YV c00yv = new C00YV(C00YP.LIZIZ);
        C00YD c00yd = new C00YD();
        this.LIZ = c386701fz;
        this.LIZIZ = c386901g1;
        this.LIZJ = c00yx;
        this.LIZLLL = c00yv;
        this.LJ = c00yd;
        this.LJFF = new C586602Te(this);
    }

    @Override // X.C00YL
    public final InterfaceC387801gA LIZ(C00YM c00ym, C00Y7 c00y7, int i, int i2) {
        this.LIZIZ.LIZIZ(c00ym);
        C00Y7 c00y7LIZLLL = this.LIZIZ.LIZLLL(c00y7);
        this.LIZIZ.LIZ(i);
        this.LIZIZ.LIZJ(i2);
        this.LIZ.getCacheKey();
        return LIZIZ(new C00YU(c00ym, c00y7LIZLLL, i, i2, null));
    }

    public final InterfaceC387801gA LIZIZ(C00YU c00yu) {
        C00YX c00yx = this.LIZJ;
        C586702Tf c586702Tf = new C586702Tf(this, c00yu);
        synchronized (c00yx.LIZ) {
            InterfaceC387801gA interfaceC387801gALIZJ = c00yx.LIZIZ.LIZJ(c00yu);
            if (interfaceC387801gALIZJ != null) {
                if (interfaceC387801gALIZJ.LJIILIIL()) {
                    return interfaceC387801gALIZJ;
                }
                c00yx.LIZIZ.LJ(c00yu);
            }
            try {
                InterfaceC387801gA interfaceC387801gA = (InterfaceC387801gA) c586702Tf.invoke(new C586902Th(c00yx, c00yu));
                synchronized (c00yx.LIZ) {
                    if (c00yx.LIZIZ.LIZJ(c00yu) == null && interfaceC387801gA.LJIILIIL()) {
                        c00yx.LIZIZ.LIZLLL(c00yu, interfaceC387801gA);
                    }
                }
                return interfaceC387801gA;
            } catch (Exception e) {
                throw new IllegalStateException("Could not load font", e);
            }
        }
    }
}
