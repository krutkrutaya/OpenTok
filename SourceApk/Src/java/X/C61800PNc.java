package X;

/* renamed from: X.0PNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61800PNc extends AbstractC61790PNb {
    public final 0RUW LIZ;
    public boolean LIZIZ;
    public int LIZJ;

    public C61800PNc(0RUW r1) {
        this.LIZ = r1;
    }

    @Override // X.AbstractC61790PNb, X.InterfaceC61780PNa
    public final boolean LIZ(C0PXF c0pxf) {
        if (!(c0pxf instanceof 0RUd)) {
            return false;
        }
        if (this.LIZIZ && this.LIZJ == 1) {
            this.LIZ.LJFF = false;
            this.LIZIZ = false;
        }
        return true;
    }

    @Override // X.InterfaceC61780PNa
    public final 0RgE LIZJ(0Re1 r3) {
        0Re2 r32 = (0Re2) r3;
        if (r32.LJII) {
            this.LIZIZ = true;
            this.LIZJ = 0;
        } else if (this.LIZIZ) {
            this.LIZJ++;
        }
        return 0RgE.LIZ(r32.LIZIZ);
    }

    @Override // X.AbstractC61790PNb, X.InterfaceC61780PNa
    public final boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC61780PNa
    public final C0PXF LJ() {
        return this.LIZ;
    }
}
