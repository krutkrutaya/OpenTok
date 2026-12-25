package X;

import Y.AcS492S0100000_36_I1;

/* renamed from: X.1KOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218441KOu extends AbstractC218461KOw {
    public static final /* synthetic */ int LIZJ = 0;
    public final C217251KKf LIZIZ;

    static {
        new C217241KKe();
    }

    public C218441KOu(C217251KKf c217251KKf) {
        this.LIZIZ = c217251KKf;
    }

    @Override // X.InterfaceC202401JkW
    public final void show() {
        C217251KKf c217251KKf = this.LIZIZ;
        boolean z = c217251KKf.LIZIZ == 17eK.QUICK_PAIR_INFORMATIVE;
        16GU r3 = new 16GU(c217251KKf.LIZ);
        r3.LJIJ(this.LIZIZ.LIZIZ.getTitleResId());
        r3.LJIIIIZZ(this.LIZIZ.LIZIZ.getContentResId());
        r3.LJIILLIIL = false;
        if (z) {
            16GW r4 = new 16GW();
            C1KP1 c1kp1 = new C1KP1();
            C217251KKf c217251KKf2 = this.LIZIZ;
            c1kp1.LIZ(c217251KKf2.LIZIZ.getPositiveResId(), c217251KKf2.LIZ);
            c1kp1.LIZJ = new AcS492S0100000_36_I1(this, 33);
            r4.LIZ(new 0io9(c1kp1));
            r3.LJ(new 16GV(r4));
        } else {
            r3.LJI(2130974147);
            r3.LJIILJJIL(this.LIZIZ.LIZIZ.getPositiveResId(), new AcS492S0100000_36_I1(this, 34));
            r3.LJIIJJI(2131845843, new AcS492S0100000_36_I1(this, 35));
        }
        02I2 r0 = r3.LIZ();
        this.LIZ = r0;
        00fM.w4(r0);
    }

    @Override // X.AbstractC218461KOw, X.InterfaceC202401JkW
    public final String tag() {
        return "MultiCoHostPrivateAccountDialog";
    }
}
