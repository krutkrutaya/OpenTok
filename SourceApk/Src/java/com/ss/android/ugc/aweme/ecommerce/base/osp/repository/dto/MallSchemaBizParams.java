package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MallSchemaBizParams {

    @03EW("back_btn_enable")
    public final Integer backBtnEnable;

    @03EW("order_bubble_enable")
    public final Integer orderBubbleEnable;

    @03EW("scroll_to_feed_enable")
    public final Integer scrollToFeedEnable;

    @03EW("us_localization")
    public final Integer usLocalization;

    public MallSchemaBizParams() {
        this(null, null, null, null);
    }

    public MallSchemaBizParams(Integer num, Integer num2, Integer num3, Integer num4) {
        this.usLocalization = num;
        this.backBtnEnable = num2;
        this.scrollToFeedEnable = num3;
        this.orderBubbleEnable = num4;
    }
}
