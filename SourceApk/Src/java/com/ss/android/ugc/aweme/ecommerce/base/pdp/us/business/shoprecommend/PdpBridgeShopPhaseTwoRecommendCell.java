package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shoprecommend;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBridgeShopPhaseTwoRecommendCell extends PdpBridgeBaseCell<ShopRecommendVO, PdpShopPhaseTwoRecommendVH> {
    public final int getLayoutId() {
        return 2131560126;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell
    public final AbsFullSpanVH l6(View view) {
        ECBaseFragment currentFragment = getCurrentFragment();
        if (currentFragment != null) {
            return new PdpShopPhaseTwoRecommendVH((ViewGroup) getContainerView(), currentFragment, view);
        }
        throw new IllegalStateException("Fragment not found for PdpBridgeShopPhaseTwoRecommendCell. Ensure PowerList is properly attached to a Fragment.");
    }
}
