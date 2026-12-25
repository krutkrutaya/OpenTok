package com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.insurance;

import X.12UJ;
import X.C100110jt5;
import X.C96720jnc;
import X.C98570jqb;
import X.InterfaceC80440j5w;
import X.InterfaceC98230jq3;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.api.model.ToastContent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.BaseOspViewModelWithProtocol;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsCombinedSkuInsuranceViewModel extends BaseOspViewModelWithProtocol<C98570jqb, C96720jnc, InterfaceC98230jq3> {
    public final InterfaceC80440j5w LLJJIJI;

    public UsCombinedSkuInsuranceViewModel(InterfaceC80440j5w interfaceC80440j5w) {
        super(InterfaceC98230jq3.class);
        this.LLJJIJI = interfaceC80440j5w;
    }

    public static void Oa3(View view, C96720jnc c96720jnc) {
        InsuranceInfo insuranceInfo;
        ToastContent toastContent;
        int iLIZ;
        if (c96720jnc == null || (insuranceInfo = c96720jnc.LIZIZ) == null || (toastContent = insuranceInfo.toast) == null) {
            return;
        }
        String str = toastContent.message;
        String str2 = toastContent.iconRes;
        if (str2 == null || (iLIZ = C100110jt5.LIZ(str2)) == 0) {
            12UJ r0 = new 12UJ(view);
            r0.LJIIIZ(str);
            r0.LJIIJ();
        } else {
            12UJ r1 = new 12UJ(view);
            r1.LJIIIZ(str);
            r1.LJ(iLIZ);
            r1.LJI(2131100663);
            r1.LJIIJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.BaseOspViewModel
    public final InterfaceC80440j5w Ma3() {
        return this.LLJJIJI;
    }
}
