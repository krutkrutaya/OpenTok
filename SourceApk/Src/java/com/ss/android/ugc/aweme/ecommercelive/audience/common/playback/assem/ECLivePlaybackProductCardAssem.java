package com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.assem;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.1CqY;
import X.1D5Z;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ECLivePlaybackProductCardAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public 1D5Z LLJJIJIIJIL;
    public 1CqY LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(ECLivePlaybackProductCardAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public ECLivePlaybackProductCardAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ECLivePlaybackViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        1D5Z r2 = view.findViewById(2131390266);
        this.LLJJIJIIJIL = r2;
        if (r2 != null) {
            this.LLJJIJIL = new 1CqY(r2, this.LLJJIJI.LIZ().LLJJIJI);
        }
        1D5Z r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setClickListener(this.LLJJIJIL);
        }
        this.LLJJIJI.LIZ().Ma3(new C002802zt() { // from class: X.13gO
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((1CsG) obj).LLJJJJJIL;
            }
        }, this, new AwS554S0100000_33_I1(this, 222));
    }
}
