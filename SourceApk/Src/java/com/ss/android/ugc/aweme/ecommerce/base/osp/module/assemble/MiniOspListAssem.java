package com.ss.android.ugc.aweme.ecommerce.base.osp.module.assemble;

import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03FD;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.C101430jvD;
import X.C117106Kz;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MiniOspListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public 032S LLJJIJIIJIL;
    public List<String> LLJJIJIL;

    static {
        02zt r4 = new 02zt(MiniOspListAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public MiniOspListAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(MiniOspViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 03FD.INSTANCE;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = getContainerView().findViewById(2131387395);
        C117106Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0jNR
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJIJI;
            }
        }, null, new AwS572S0100000_20_I1(this, 156), 6);
        C117106Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0jg3
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLLL;
            }
        }, null, AFwS250S0000000_20_I1.get$arr$(49), 6);
        032S r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.LJIL(new Class[]{MiniOspPaymentInfoCell2.class});
        }
        this.LLJJIJIL = C101430jvD.LJFF(null);
    }
}
