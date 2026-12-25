package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpLynxCardModel {

    @03EW("power_item_content_type")
    public final int powerItemContentType;

    @03EW("view_type")
    public final String viewType;

    public PdpLynxCardModel() {
        this(null, 50000);
    }

    public PdpLynxCardModel(String str, int i) {
        this.viewType = str;
        this.powerItemContentType = i;
    }
}
