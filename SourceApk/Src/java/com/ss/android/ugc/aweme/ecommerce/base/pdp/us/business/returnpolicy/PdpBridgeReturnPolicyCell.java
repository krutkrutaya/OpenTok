package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.returnpolicy;

import X.C107280kBc;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpBridgeReturnPolicyCell extends PdpBridgeBaseCell<C107280kBc, UsReturnPolicyVH> {
    public final int getLayoutId() {
        return 2131560503;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AbsFullSpanVH l6(View view) {
        ECBaseFragment currentFragment = getCurrentFragment();
        if (currentFragment != null) {
            return new UsReturnPolicyVH((ViewGroup) getContainerView(), currentFragment, view);
        }
        throw new IllegalStateException("Fragment not found for PdpBridgeReturnPolicyCell. Ensure PowerList is properly attached to a Fragment.");
    }
}
