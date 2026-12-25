package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productinterlink;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBridgeInterlinkCell extends PdpBridgeBaseCell<ProductInterlinkModuleVO, ProductInterlinkModuleVH> {
    public final int getLayoutId() {
        return 2131560502;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell
    public final AbsFullSpanVH l6(View view) {
        ECBaseFragment currentFragment = getCurrentFragment();
        if (currentFragment != null) {
            return new ProductInterlinkModuleVH((ViewGroup) getContainerView(), currentFragment, view);
        }
        throw new IllegalStateException("Fragment not found for PdpBridgeInsuranceCell. Ensure PowerList is properly attached to a Fragment.");
    }
}
