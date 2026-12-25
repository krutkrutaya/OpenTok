package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.setting.view.assem;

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
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.setting.vm.SubSpaceSettingVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS431S0200000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SpacePostPreviewAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(SpacePostPreviewAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/setting/vm/SubSpaceSettingVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public SpacePostPreviewAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceSettingVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131566543;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131373155);
        00fM.LJLLILLLL(0, viewFindViewById);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0eeo
            public final Object get(Object obj) {
                return ((C127470eep) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS431S0200000_30_I1(viewFindViewById, this, 21), 6);
    }
}
