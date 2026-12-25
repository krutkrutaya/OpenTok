package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku;

import X.C117160kfU;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpBridgeSkuCell extends PdpBridgeBaseCell<C117160kfU, UsSkuVH> {
    public final int getLayoutId() {
        return 2131560505;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AbsFullSpanVH l6(View view) {
        ECBaseFragment currentFragment = getCurrentFragment();
        if (currentFragment != null) {
            return new UsSkuVH(view, currentFragment);
        }
        throw new IllegalStateException("Fragment not found for PdpBridgeSkuCell. Ensure PowerList is properly attached to a Fragment.");
    }
}
