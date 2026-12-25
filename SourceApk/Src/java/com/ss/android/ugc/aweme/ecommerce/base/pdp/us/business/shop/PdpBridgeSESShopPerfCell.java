package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop;

import X.C268331NVt;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBridgeSESShopPerfCell extends PdpBridgeBaseCell<C268331NVt, USSESShopPerfVH> {
    public final int getLayoutId() {
        return 2131560144;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell
    public final AbsFullSpanVH l6(View view) {
        return new USSESShopPerfVH(view, (ViewGroup) getContainerView());
    }
}
