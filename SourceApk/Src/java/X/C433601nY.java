package X;

import java.util.List;

/* renamed from: X.01nY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C433601nY implements InterfaceC209700sX {
    public final int LIZ;
    public InterfaceC209700sX LIZIZ;

    public C433601nY(C398701hv c398701hv) {
        int i = c398701hv.LIZIZ.LIZJ;
        this.LIZ = i;
        this.LIZIZ = i != 0 ? i != 1 ? i != 2 ? null : new C442101ov() : new C439301oT() : new C450501qH();
    }

    @Override // X.InterfaceC209700sX
    public final void LIZ(C01U0 c01u0) {
        this.LIZIZ.LIZ(c01u0);
    }

    @Override // X.InterfaceC209700sX
    public final List<C01U0> LIZIZ() {
        return this.LIZIZ.LIZIZ();
    }

    @Override // X.InterfaceC209700sX
    public final void LIZJ() {
        this.LIZIZ.LIZJ();
    }

    @Override // X.InterfaceC209700sX
    public final boolean LIZLLL(C01U0 c01u0) {
        return this.LIZIZ.LIZLLL(c01u0);
    }

    @Override // X.InterfaceC209700sX
    public final List<C01U0> LJ() {
        return this.LIZIZ.LJ();
    }

    @Override // X.InterfaceC209700sX
    public final void LJFF(C01U0 c01u0) {
        this.LIZIZ.LJFF(c01u0);
    }

    @Override // X.InterfaceC209700sX
    public final List<C01U0> LJI(List<C01U0> list) {
        return this.LIZIZ.LJI(list);
    }

    @Override // X.InterfaceC209700sX
    public final void release() {
        this.LIZIZ.release();
    }
}
