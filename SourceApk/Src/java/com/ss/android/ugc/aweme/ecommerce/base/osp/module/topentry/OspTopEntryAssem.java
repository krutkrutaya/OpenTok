package com.ss.android.ugc.aweme.ecommerce.base.osp.module.topentry;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.C117106Kz;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS422S0200000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspTopEntryAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;
    public View LLJJIJIL;

    static {
        02zt r4 = new 02zt(OspTopEntryAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public OspTopEntryAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final OrderSubmitAssemViewModel Ts() {
        return (OrderSubmitAssemViewModel) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (Ts().A == null) {
            00fM.LJLLILLLL(8, view);
        } else {
            00fM.LJLLILLLL(4, view);
            C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0jmk
                public final Object get(Object obj) {
                    return ((C92010jg1) obj).y;
                }
            }, null, new AwS422S0200000_20_I1(this, view, 12), 6);
        }
    }
}
