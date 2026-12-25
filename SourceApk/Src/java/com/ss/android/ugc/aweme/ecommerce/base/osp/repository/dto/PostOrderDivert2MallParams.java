package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PostOrderDivert2MallParams {

    @03EW("back_btn_enable")
    public final Integer backBtnEnable;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("order_bubble_enable")
    public final Integer orderBubbleEnable;

    @03EW("pay_request_id")
    public final String payRequestId;

    @03EW("pay_source")
    public final String paySource;

    @03EW("pay_to_mall_source")
    public final String payToMallSource;

    @03EW("pay_to_mall_tab")
    public final Integer payToMallTab;

    @03EW("pay_type")
    public final String payType;

    @03EW("scroll_to_feed_enable")
    public final Integer scrollToFeedEnable;

    @03EW("shop_tab_ab")
    public final Integer shopTabAB;

    @03EW("us_localization")
    public final Integer usLocalization;

    public PostOrderDivert2MallParams() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public PostOrderDivert2MallParams(Integer num, Integer num2, String str, String str2, Integer num3, String str3, String str4, Integer num4, Integer num5, Integer num6, String str5) {
        this.shopTabAB = num;
        this.payToMallTab = num2;
        this.payType = str;
        this.payRequestId = str2;
        this.usLocalization = num3;
        this.payToMallSource = str3;
        this.paySource = str4;
        this.backBtnEnable = num4;
        this.scrollToFeedEnable = num5;
        this.orderBubbleEnable = num6;
        this.enterFrom = str5;
    }
}
