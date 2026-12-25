package X;

/* renamed from: X.01ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C491401ws implements C01OB {
    public C382901fN<C055900Lb> LIZ;
    public C01OB LIZIZ;

    @Override // X.C01OB
    public final C055900Lb LIZ() {
        C01OB c01ob = this.LIZIZ;
        if (c01ob == null) {
            C228500vZ.LIZIZ("GraphicsContext not provided");
        }
        C055900Lb c055900LbLIZ = c01ob.LIZ();
        C382901fN<C055900Lb> c382901fN = this.LIZ;
        if (c382901fN != null) {
            c382901fN.LJI(c055900LbLIZ);
            return c055900LbLIZ;
        }
        C382901fN<C055900Lb> c382901fN2 = new C382901fN<>(1);
        c382901fN2.LJI(c055900LbLIZ);
        this.LIZ = c382901fN2;
        return c055900LbLIZ;
    }

    @Override // X.C01OB
    public final void LIZIZ(C055900Lb c055900Lb) {
        C01OB c01ob = this.LIZIZ;
        if (c01ob != null) {
            c01ob.LIZIZ(c055900Lb);
        }
    }

    public final void LIZJ() {
        C382901fN<C055900Lb> c382901fN = this.LIZ;
        if (c382901fN != null) {
            Object[] objArr = c382901fN.LIZ;
            int i = c382901fN.LIZIZ;
            for (int i2 = 0; i2 < i; i2++) {
                LIZIZ((C055900Lb) objArr[i2]);
            }
            c382901fN.LJIIIIZZ();
        }
    }
}
