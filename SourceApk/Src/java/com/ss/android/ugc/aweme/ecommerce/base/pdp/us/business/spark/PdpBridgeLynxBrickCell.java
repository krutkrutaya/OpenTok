package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark;

import X.C1NW0;
import X.C1NZK;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBridgeLynxBrickCell extends PdpBridgeBaseCell<C1NW0, PdpLynxCardVH> {
    public final int getLayoutId() {
        return 2131560056;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell
    public final AbsFullSpanVH l6(View view) {
        Fragment currentFragment = getCurrentFragment();
        if (currentFragment != null) {
            return new PdpLynxCardVH((ViewGroup) getContainerView(), currentFragment, view);
        }
        throw new IllegalStateException("Fragment not found for PdpBridgeLynxBrickCell. Ensure PowerList is properly attached to a Fragment.");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell, com.bytedance.ext_power_list.AssemPowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        Fragment currentFragment = getCurrentFragment();
        if (currentFragment == null) {
            throw new IllegalStateException("Fragment not found for PdpBridgeLynxBrickCell. Ensure PowerList is properly attached to a Fragment.");
        }
        this.LL = new C1NZK(viewGroup.getContext(), currentFragment);
        Z01(getContainerView(), this);
        return getContainerView();
    }
}
