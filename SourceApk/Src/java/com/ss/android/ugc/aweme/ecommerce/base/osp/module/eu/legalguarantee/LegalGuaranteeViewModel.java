package com.ss.android.ugc.aweme.ecommerce.base.osp.module.eu.legalguarantee;

import X.C91720jfY;
import X.C97330job;
import X.InterfaceC80440j5w;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.BaseOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LegalGuaranteeModule;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LegalGuaranteeViewModel extends BaseOspViewModel<C97330job, C91720jfY> {
    public final InterfaceC80440j5w LL;

    public LegalGuaranteeViewModel(InterfaceC80440j5w interfaceC80440j5w) {
        this.LL = interfaceC80440j5w;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.BaseOspViewModel
    public final InterfaceC80440j5w Ma3() {
        return this.LL;
    }

    public final LegalGuaranteeModule Na3(C97330job c97330job) {
        LegalGuaranteeModule legalGuaranteeModule;
        C91720jfY c91720jfYLa3 = La3(c97330job);
        if (c91720jfYLa3 != null && (legalGuaranteeModule = c91720jfYLa3.LIZ) != null) {
            return legalGuaranteeModule;
        }
        BillInfoData billInfoDataFJ = this.LL.na().FJ();
        if (billInfoDataFJ != null) {
            return billInfoDataFJ.legalGuaranteeModule;
        }
        return null;
    }
}
