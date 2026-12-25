package X;

/* renamed from: X.01td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C471301td implements InterfaceC242400xo, InterfaceC242300xn, InterfaceC2722016g {
    public final Object LIZ;
    public final C471501tf LIZIZ;
    public int LIZLLL;
    public InterfaceC242300xn LJ;
    public boolean LJFF;
    public int LIZJ = -1;
    public final C01X7 LJI = C0271009z.LJI(null);

    public C471301td(Object obj, C471501tf c471501tf) {
        this.LIZ = obj;
        this.LIZIZ = c471501tf;
    }

    @Override // X.InterfaceC242400xo
    public final C471301td LIZIZ() {
        if (!(!this.LJFF)) {
            C228200vW.LIZJ("Pin should not be called on an already disposed item ");
        }
        if (this.LIZLLL == 0) {
            this.LIZIZ.LL.add(this);
            InterfaceC242400xo interfaceC242400xo = (InterfaceC242400xo) ((C561702Jp) this.LJI).getValue();
            this.LJ = interfaceC242400xo != null ? interfaceC242400xo.LIZIZ() : null;
        }
        this.LIZLLL++;
        return this;
    }

    @Override // X.InterfaceC2722016g
    public final int getIndex() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC2722016g
    public final Object getKey() {
        return this.LIZ;
    }

    @Override // X.InterfaceC242300xn
    public final void release() {
        if (this.LJFF) {
            return;
        }
        if (this.LIZLLL <= 0) {
            C228200vW.LIZJ("Release should only be called once");
        }
        int i = this.LIZLLL - 1;
        this.LIZLLL = i;
        if (i == 0) {
            this.LIZIZ.LL.remove(this);
            InterfaceC242300xn interfaceC242300xn = this.LJ;
            if (interfaceC242300xn != null) {
                interfaceC242300xn.release();
            }
            this.LJ = null;
        }
    }
}
