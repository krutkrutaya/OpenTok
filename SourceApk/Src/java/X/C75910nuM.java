package X;

import i1o.l3;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0nuM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75910nuM extends C0o9D implements 0NAY {
    public final 1SgD LLJJJ;
    public final int LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public C75910nuM(int i, C81610o8m c81610o8m, 1SgD r5) {
        super(c81610o8m);
        this.LLJJJ = r5;
        this.LLJJJIL = i;
        this.LLJJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 577));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(324));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(326));
    }

    @Override // X.InterfaceC81840o9j
    public final 0Nrx LIZLLL(l3 l3Var) {
        return l3Var.LLLIIL == 0xfv.FIXED ? new C84680oKh(this.LL, this.LLJJJ, 05Bb.LIZJ(04BV.LIZIZ(44)), ((Number) this.LLJJJJJIL.getValue()).intValue(), ((Number) this.LLJJJJLIIL.getValue()).intValue(), true) : new C84680oKh(this.LL, this.LLJJJ, ((Number) this.LLJJJJ.getValue()).intValue(), ((Number) this.LLJJJJJIL.getValue()).intValue(), ((Number) this.LLJJJJLIIL.getValue()).intValue(), false);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJ;
    }
}
