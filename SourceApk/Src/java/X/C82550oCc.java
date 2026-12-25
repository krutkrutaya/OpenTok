package X;

import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82550oCc extends 01eG<InterfaceC82530oCa> implements InterfaceC82530oCa, 0NAY {
    public static final int LLJJIJIL = 8;
    public final 1SgD LL;
    public final 03gf<C0tEF> LLJJIJI;
    public final 03gQ<C0tEF> LLJJIJIIJIL;

    public C82550oCc(1SgD r2) {
        this.LL = r2;
        03gj r0 = 03gi.LIZ((Object) null);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = 07jk.LIZIZ(r0);
    }

    @Override // X.InterfaceC82530oCa
    public 03gQ<C0tEF> WJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC82530oCa
    public void dismiss() {
        this.LLJJIJI.setValue((Object) null);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public InterfaceC82530oCa r3() {
        return this;
    }

    @Override // X.InterfaceC82530oCa
    public void ts1(C0tEF c0tEF) {
        c0tEF.LIZ = new AwS512S0100000_22_I1(this, 0);
        this.LLJJIJI.setValue(c0tEF);
    }
}
