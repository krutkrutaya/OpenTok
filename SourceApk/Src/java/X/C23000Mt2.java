package X;

/* renamed from: X.0Mt2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23000Mt2 extends C0MMY implements InterfaceC22990Mt1 {
    public C23000Mt2(C07480MLs c07480MLs, C0MN4 c0mn4, int i) {
        super(c07480MLs, c0mn4, i);
    }

    @Override // X.InterfaceC07650MMj
    public final int LJI() {
        return this.LIZIZ.referenceType;
    }

    @Override // X.C0MMW
    public final int LJIILIIL() {
        return (this.LIZ.LIZIZ.LIZ(this.LIZJ + 1) & 240) >>> 4;
    }

    @Override // X.C0MMV
    public final int LJIILJJIL() {
        return this.LIZ.LIZIZ.LIZ(this.LIZJ + 1) & 15;
    }

    @Override // X.InterfaceC07650MMj
    public final InterfaceC02910M4d LJIILLIIL() {
        C07480MLs c07480MLs = this.LIZ;
        return C0MOW.LIZ(c07480MLs, this.LIZIZ.referenceType, c07480MLs.LIZIZ.LJII(this.LIZJ + 2));
    }
}
