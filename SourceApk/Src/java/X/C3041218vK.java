package X;

import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18vK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3041218vK implements InterfaceC2938918ep {
    public final 02zH<Float> LIZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 596));
    public final /* synthetic */ C3041018vI LIZIZ;

    public C3041218vK(C3041018vI c3041018vI) {
        this.LIZIZ = c3041018vI;
    }

    @Override // X.InterfaceC2938918ep
    public final float LIZ() {
        return C3041718vP.LIZIZ / (this.LIZIZ.LLJJIJIL * 1000);
    }

    @Override // X.InterfaceC2938918ep
    public final int LIZIZ() {
        return LIZJ() + ((int) ((Number) this.LIZ.getValue()).floatValue());
    }

    @Override // X.InterfaceC2938918ep
    public final int LIZJ() {
        return (int) (r1.LLJJJJ / (this.LIZIZ.LLJJIJIL * 1000));
    }

    @Override // X.InterfaceC2938918ep
    public final int LIZLLL() {
        return (int) ((Number) this.LIZ.getValue()).floatValue();
    }
}
