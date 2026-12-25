package X;

/* renamed from: X.1NPJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NPJ implements C1NQ8 {
    public final /* synthetic */ 0Fb1 LL;

    public C1NPJ(0Fb1 r1) {
        this.LL = r1;
    }

    @Override // X.C1NQ8
    public final boolean LLLIZZ() {
        InterfaceC276851Nq7 interfaceC276851Nq7LIZIZ = this.LL.LIZIZ();
        return interfaceC276851Nq7LIZIZ != null && interfaceC276851Nq7LIZIZ.isMute();
    }

    @Override // X.C1NQ8
    public final void v5(boolean z) {
        C1NUR c1nur = this.LL.LJIIIIZZ;
        if (c1nur != null) {
            c1nur.LJIILIIL(z);
        }
        if (z) {
            InterfaceC276851Nq7 interfaceC276851Nq7LIZIZ = this.LL.LIZIZ();
            if (interfaceC276851Nq7LIZIZ != null) {
                interfaceC276851Nq7LIZIZ.LJJLIIIJL();
                return;
            }
            return;
        }
        InterfaceC276851Nq7 interfaceC276851Nq7LIZIZ2 = this.LL.LIZIZ();
        if (interfaceC276851Nq7LIZIZ2 != null) {
            interfaceC276851Nq7LIZIZ2.LJJLIIIJLLLLLLLZ();
        }
    }
}
