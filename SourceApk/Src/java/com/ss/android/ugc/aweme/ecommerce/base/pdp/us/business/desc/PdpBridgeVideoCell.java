package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc;

import X.C1NdD;
import X.C270161Ncu;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBridgeVideoCell extends PdpBridgeBaseCell<C270161Ncu, ProductDescVideoViewHolder> {
    public final int getLayoutId() {
        return 2131560097;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell
    public final AbsFullSpanVH l6(View view) {
        ECBaseFragment currentFragment = getCurrentFragment();
        if (currentFragment != null) {
            return new ProductDescVideoViewHolder((ViewGroup) getContainerView(), currentFragment, view, new C1NdD(this));
        }
        throw new IllegalStateException("Fragment not found for PdpBridgeVideoCell. Ensure PowerList is properly attached to a Fragment.");
    }
}
