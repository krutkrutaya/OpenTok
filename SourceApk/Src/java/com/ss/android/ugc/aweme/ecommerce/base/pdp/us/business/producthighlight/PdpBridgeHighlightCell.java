package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBridgeHighlightCell extends PdpBridgeBaseCell<ProductHighlightVO, ProductHighlightVH> {
    public final int getLayoutId() {
        return 2131560056;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell
    public final AbsFullSpanVH l6(View view) {
        if (getCurrentFragment() != null) {
            return new ProductHighlightVH((ViewGroup) getContainerView(), view);
        }
        throw new IllegalStateException("Fragment not found for PdpBridgeHeaderCell. Ensure PowerList is properly attached to a Fragment.");
    }
}
