package com.ss.android.ugc.aweme.poi.claim.view;

import X.00fM;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.126m;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import rvo.Aj0S636S0100000_21_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiClaimHeaderAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public TuxIconView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public final AssemVMLazy LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(PoiClaimHeaderAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public PoiClaimHeaderAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(PoiClaimViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final PoiClaimViewModel Ts() {
        return this.LLJJJ.LIZ();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        this.LLJJIJI = getContainerView().findViewById(2131378582);
        this.LLJJIJIIJIL = (TuxTextView) getContainerView().findViewById(2131399674);
        this.LLJJIJIL = getContainerView().findViewById(2131378583);
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 81), tuxIconView);
        }
        TuxIconView tuxIconView2 = this.LLJJIJIL;
        if (tuxIconView2 != null) {
            00fM.L7(new Aj0S636S0100000_21_I1(this, 18), tuxIconView2);
        }
        06Kz.LJIIIZ(this, Ts(), 126m.LL, (06D5) null, new AwS580S0100000_28_I1(this, 280), 6);
    }
}
