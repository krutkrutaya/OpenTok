package X;

/* renamed from: X.02Ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C543002Ck implements InterfaceC471801ti, InterfaceC179900nj {
    public final /* synthetic */ InterfaceC179900nj LIZ;
    public final /* synthetic */ AbstractC486101w1 LIZIZ;

    public C543002Ck(InterfaceC179900nj interfaceC179900nj, AbstractC486101w1 abstractC486101w1) {
        this.LIZIZ = abstractC486101w1;
        this.LIZ = interfaceC179900nj;
    }

    @Override // X.InterfaceC471801ti
    public final int LIZ(int i, int i2) {
        long jLIZ = C287501Cd.LIZ(this.LIZIZ) + 05Bb.LIZJ((((i - this.LIZIZ.LJIIIZ()) * this.LIZIZ.LJIILL()) - (this.LIZIZ.LJIIJ() * this.LIZIZ.LJIILL())) + i2);
        AbstractC486101w1 abstractC486101w1 = this.LIZIZ;
        return (int) (03K8.LJII(jLIZ, abstractC486101w1.LJII, abstractC486101w1.LJI) - C287501Cd.LIZ(this.LIZIZ));
    }

    @Override // X.InterfaceC179900nj
    public final float LIZIZ(float f) {
        return this.LIZ.LIZIZ(f);
    }

    @Override // X.InterfaceC471801ti
    public final int LIZJ() {
        return this.LIZIZ.LJ;
    }

    @Override // X.InterfaceC471801ti
    public final int LIZLLL() {
        return ((C01CZ) 03SI.LJJLIIJ(this.LIZIZ.LJIIJJI().LJIIIZ())).getIndex();
    }

    @Override // X.InterfaceC471801ti
    public final void LJ(int i, int i2) {
        this.LIZIZ.LJJ(i2 / this.LIZIZ.LJIILL(), i, true);
    }

    @Override // X.InterfaceC471801ti
    public final int LJFF() {
        return this.LIZIZ.LJFF;
    }

    @Override // X.InterfaceC471801ti
    public final int getItemCount() {
        return this.LIZIZ.LJIILIIL();
    }
}
