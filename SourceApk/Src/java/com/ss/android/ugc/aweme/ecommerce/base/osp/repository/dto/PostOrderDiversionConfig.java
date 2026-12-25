package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PostOrderDiversionConfig {

    @03EW("post_order_diversion_schema")
    public final String postOrderDiversionSchema;

    @03EW("post_order_diversion_type")
    public final Integer postOrderDiversionType;

    public PostOrderDiversionConfig(Integer num, String str) {
        this.postOrderDiversionType = num;
        this.postOrderDiversionSchema = str;
    }
}
