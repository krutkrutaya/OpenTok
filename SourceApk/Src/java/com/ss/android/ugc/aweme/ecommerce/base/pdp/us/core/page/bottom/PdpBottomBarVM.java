package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.bottom;

import X.02zF;
import X.02zH;
import X.06Kn;
import X.0kX3;
import X.C1NHC;
import X.C264621NHm;
import X.EnumC264941NIs;
import X.InterfaceC274141Nlk;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS34S0001000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS9S0020000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBottomBarVM extends AssemViewModel<C264621NHm> implements InterfaceC274141Nlk {
    public final 0kX3 LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 20));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(9));
    public EnumC264941NIs LLJJIJIL = EnumC264941NIs.LL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public PdpBottomBarVM(C1NHC c1nhc) {
        this.LL = c1nhc;
    }

    @Override // X.InterfaceC274141Nlk
    public final boolean Hc0() {
        return this.LLJJIJIL == EnumC264941NIs.LLJJIJI && !this.LLJJJ;
    }

    public final void Ka3(boolean z) {
        setState(new AwS9S0020000_38_I1(Hc0(), z, 0));
    }

    @Override // X.InterfaceC274141Nlk
    public final void Kn2() {
        if (isEnabled() && this.LLJJIJIL == EnumC264941NIs.LLJJIJI) {
            this.LLJJIJIL = EnumC264941NIs.LLJJIJIIJIL;
            Ka3(true);
        }
    }

    public final 06Kn defaultState() {
        return new C264621NHm(false, false, 0);
    }

    @Override // X.InterfaceC274141Nlk
    public final void eI1(int i) {
        if (isEnabled()) {
            setState(new AwS34S0001000_38_I1(i, 0));
        }
    }

    @Override // X.InterfaceC274141Nlk
    public final void f90(int i, int i2) {
        int iFloatValue;
        if (isEnabled() && Hc0() && (iFloatValue = (int) (i2 * ((Number) this.LLJJIJIIJIL.getValue()).floatValue())) > 0 && i >= iFloatValue && this.LLJJIJIL == EnumC264941NIs.LLJJIJI) {
            this.LLJJIJIL = EnumC264941NIs.LLJJIJIIJIL;
            Ka3(true);
        }
    }

    @Override // X.InterfaceC274141Nlk
    public final boolean isEnabled() {
        return ((Boolean) this.LLJJIJI.getValue()).booleanValue();
    }
}
