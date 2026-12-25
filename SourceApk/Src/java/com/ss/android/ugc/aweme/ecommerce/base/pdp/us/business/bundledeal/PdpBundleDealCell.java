package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.bundledeal;

import X.0kUo;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBundleDealCell extends PdpBridgeBaseCell<0kUo, PdpBundleDealVH> {
    public final int getLayoutId() {
        return 2131560048;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell
    public final AbsFullSpanVH l6(View view) {
        return new PdpBundleDealVH(view, (ViewGroup) getContainerView());
    }
}
