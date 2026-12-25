package X;

/* renamed from: X.01o7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C437101o7 implements C009L {
    public final 09dY LL = 0DrL.LIZIZ();
    public final C01X7 LLJJIJI = C0271009z.LJI(null);
    public final C01X7 LLJJIJIIJIL = C0271009z.LJI(null);
    public final C5191023f LLJJIJIL;
    public final C5191023f LLJJJ;

    public C437101o7() {
        C0271009z.LJ(new C613802bW(this));
        this.LLJJIJIL = C0271009z.LJ(new C613602bU(this));
        C0271009z.LJ(new C613702bV(this));
        this.LLJJJ = C0271009z.LJ(new C613902bX(this));
    }

    public final synchronized void LJIIIIZZ(C071100Qx c071100Qx) {
        if (((Boolean) this.LLJJIJIL.getValue()).booleanValue()) {
            return;
        }
        ((C561702Jp) this.LLJJIJI).setValue(c071100Qx);
        this.LL.LJJJZ(c071100Qx);
    }

    @Override // X.C009L
    public final Object getValue() {
        return ((C561702Jp) this.LLJJIJI).getValue();
    }
}
