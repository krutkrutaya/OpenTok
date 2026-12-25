package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.insurance;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpBridgeInsuranceCell extends PdpBridgeBaseCell<InsuranceDisplay, InsuranceDisplayVH> {
    public final int getLayoutId() {
        return 2131560500;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AbsFullSpanVH l6(View view) {
        if (getCurrentFragment() != null) {
            return new InsuranceDisplayVH((ViewGroup) getContainerView(), view);
        }
        throw new IllegalStateException("Fragment not found for PdpBridgeInsuranceCell. Ensure PowerList is properly attached to a Fragment.");
    }
}
