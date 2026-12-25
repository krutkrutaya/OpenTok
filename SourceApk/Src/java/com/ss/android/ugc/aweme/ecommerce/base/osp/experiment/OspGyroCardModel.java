package com.ss.android.ugc.aweme.ecommerce.base.osp.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspGyroCardModel {

    @03EW("container")
    public final String container;

    @03EW("power_item_content_type")
    public final int powerItemContentType;

    public OspGyroCardModel() {
        this("", 0);
    }

    public OspGyroCardModel(String str, int i) {
        this.container = str;
        this.powerItemContentType = i;
    }
}
