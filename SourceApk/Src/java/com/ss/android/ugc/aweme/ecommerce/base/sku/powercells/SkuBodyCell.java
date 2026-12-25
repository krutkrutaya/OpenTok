package com.ss.android.ugc.aweme.ecommerce.base.sku.powercells;

import X.C0kEJ;
import X.C113180kXu;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuBodyReusedAssem;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuBodyCell extends AssemPowerCell<SkuBodyReusedAssem, C0kEJ> {
    public final ReusedUISlotAssem g6() {
        return new SkuBodyReusedAssem();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        ReusedUISlotAssem reusedUISlotAssem = (ReusedUISlotAssem) KJ0();
        C113180kXu c113180kXu = C113180kXu.LIZ;
        ((AssemPowerCell) this).LL = C113180kXu.LIZIZ(viewGroup.getContext(), reusedUISlotAssem.contentLayoutId(), viewGroup);
        Z01(getContainerView(), this);
        return getContainerView();
    }
}
