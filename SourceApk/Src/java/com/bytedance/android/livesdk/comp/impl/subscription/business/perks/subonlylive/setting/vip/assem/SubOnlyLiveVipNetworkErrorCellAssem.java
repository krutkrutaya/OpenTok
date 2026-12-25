package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C137060gqh;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.assem.SubOnlyLiveVipNetworkErrorCellAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.vm.SubOnlyLiveVipListVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubOnlyLiveVipNetworkErrorCellAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(SubOnlyLiveVipNetworkErrorCellAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vip/vm/SubOnlyLiveVipListVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public SubOnlyLiveVipNetworkErrorCellAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubOnlyLiveVipListVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131569688;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.l8(view.findViewById(2131383440), new View.OnClickListener() { // from class: X.0gqg
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AssemVMLazy assemVMLazy = this.LL.LL;
                02zm<Object>[] r0 = SubOnlyLiveVipNetworkErrorCellAssem.LLJJIJI;
                SubOnlyLiveVipListVM subOnlyLiveVipListVM = (SubOnlyLiveVipListVM) assemVMLazy.LIZ();
                subOnlyLiveVipListVM.setState(new C137000gqb());
                040A.LIZLLL(ViewModelKt.getViewModelScope(subOnlyLiveVipListVM), 03M1.LIZJ, (040F) null, new C136880gqP(subOnlyLiveVipListVM, null), 2);
            }
        });
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0gqi
            public final Object get(Object obj) {
                return ((C136990gqa) obj).LLJJIJI;
            }
        }, (06D5) null, new C137060gqh(view), 6);
    }
}
