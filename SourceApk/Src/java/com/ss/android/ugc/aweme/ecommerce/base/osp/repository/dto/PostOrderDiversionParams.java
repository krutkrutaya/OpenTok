package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PostOrderDiversionParams {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("post_order_diversion_type")
    public final Integer postOrderDiversionType;

    @03EW("post_order_divert_2_mall_params")
    public final PostOrderDivert2MallParams postOrderDivert2MallParams;

    public PostOrderDiversionParams() {
        this(null, null);
    }

    public PostOrderDiversionParams(Integer num, PostOrderDivert2MallParams postOrderDivert2MallParams) {
        this.postOrderDiversionType = num;
        this.postOrderDivert2MallParams = postOrderDivert2MallParams;
    }
}
