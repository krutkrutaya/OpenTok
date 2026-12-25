package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.lockup;

import X.00fM;
import X.04BV;
import X.05Bb;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpBridgeProductInfoTopSpanCell extends PdpBridgeBaseCell<UsProductInfoTopSpanVO, UsProductInfoTopSpanVH> {
    public final int getLayoutId() {
        return 2131560056;
    }

    public final AbsFullSpanVH l6(View view) {
        return new UsProductInfoTopSpanVH(view, (ViewGroup) getContainerView());
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(8))));
        ((AssemPowerCell) this).LL = linearLayout;
        Z01(getContainerView(), this);
        return getContainerView();
    }
}
