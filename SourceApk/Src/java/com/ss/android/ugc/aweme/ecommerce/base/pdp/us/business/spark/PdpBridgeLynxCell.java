package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark;

import X.0kqC;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBridgeLynxCell extends PdpBridgeBaseCell<0kqC, PdpSparkLiteCardHolder> {
    public final int getLayoutId() {
        return 2131560056;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell
    public final AbsFullSpanVH l6(View view) {
        PdpSparkLiteCardHolder pdpSparkLiteCardHolder = new PdpSparkLiteCardHolder((ViewGroup) getContainerView(), (ViewGroup) view);
        getLifecycle().addObserver(new createViewHolder.1.1(pdpSparkLiteCardHolder));
        return pdpSparkLiteCardHolder;
    }
}
