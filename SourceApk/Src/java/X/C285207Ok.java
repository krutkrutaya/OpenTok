package X;

/* renamed from: X.07Ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C285207Ok extends C07OS<Object> {
    public final /* synthetic */ 07Ka LIZIZ;

    public C285207Ok(07Ka r1) {
        this.LIZIZ = r1;
    }

    @Override // X.C07OS
    public final void LJFF() {
        07Ka r1 = this.LIZIZ;
        synchronized (r1) {
            05jH.LJFF(r1.LJIIIZ());
        }
    }

    @Override // X.C07OS
    public final void LJI(Throwable th) {
        07Ka r1 = this.LIZIZ;
        if (r1.LJIIL(th)) {
            05vi r3 = r1.LJIIIIZZ;
            C280707Mr c280707Mr = r1.LJII;
            r3.LJI(c280707Mr.LIZ, c280707Mr.LIZIZ, th, c280707Mr.isPrefetch());
        }
    }

    @Override // X.C07OS
    public final void LJII(int i, Object obj) {
        this.LIZIZ.LJIILLIIL(i, obj);
    }

    @Override // X.C07OS
    public final void LJIIIIZZ(float f) {
        this.LIZIZ.LJIILIIL(f);
    }
}
