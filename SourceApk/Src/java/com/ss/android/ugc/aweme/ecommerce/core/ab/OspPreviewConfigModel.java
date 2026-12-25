package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspPreviewConfigModel {

    @03EW("place_order_style")
    public final ButtonStyle placeOrderStyle;

    public OspPreviewConfigModel() {
        this(null);
    }

    public OspPreviewConfigModel(ButtonStyle buttonStyle) {
        this.placeOrderStyle = buttonStyle;
    }
}
