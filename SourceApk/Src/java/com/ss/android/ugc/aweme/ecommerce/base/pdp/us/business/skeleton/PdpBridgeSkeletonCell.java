package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.skeleton;

import X.0kBw;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBridgeSkeletonCell extends PdpBridgeBaseCell<0kBw, PdpGlobalSkeletonVH> {
    public final int getLayoutId() {
        return 2131560130;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell
    public final AbsFullSpanVH l6(View view) {
        return new PdpGlobalSkeletonVH(view, (ViewGroup) getContainerView());
    }
}
