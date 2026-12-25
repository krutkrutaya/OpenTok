package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaySuccessSchemaParams {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("action_type")
    public final String actionType;

    @03EW("biz_type")
    public final String bizType;

    @03EW("channel_type")
    public final String channelType;

    @03EW("checkout_type")
    public final String checkoutType;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_from_info")
    public final String enterFromInfo;

    @03EW("enter_from_merge")
    public final String enterFromMerge;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("entrance_info")
    public final String entranceInfo;

    @03EW("is_ad")
    public final String isAd;

    @03EW("mall_extra_info")
    public final String mallExtraInfo;

    @03EW("pay_request_id")
    public final String payRequestId;

    @03EW("pay_source")
    public final String paySource;

    @03EW("pay_to_mall_tab")
    public final String payToMallTab;

    @03EW("pay_type")
    public final String payType;

    @03EW("previous_page")
    public final String previousPage;

    @03EW("product_id")
    public final String productId;

    @03EW("room_id")
    public final String roomId;

    @03EW("search_entrance")
    public final String searchEntrance;

    @03EW("shop_tab_ab")
    public final String shopTabAB;

    @03EW("source_info")
    public final List<String> sourceInfo;

    @03EW("source_page_type")
    public final String sourcePageType;

    @03EW("source_previous_page")
    public final String sourcePreviousPage;

    @03EW("traffic_source")
    public final Integer trafficSource;

    @03EW("traffic_source_list")
    public final int[] trafficSourceList;

    public PaySuccessSchemaParams() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PaySuccessSchemaParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, Integer num, int[] iArr, List<String> list, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22) {
        this.mallExtraInfo = str;
        this.checkoutType = str2;
        this.previousPage = str3;
        this.sourcePreviousPage = str4;
        this.enterFrom = str5;
        this.enterFromInfo = str6;
        this.enterFromMerge = str7;
        this.enterMethod = str8;
        this.roomId = str9;
        this.actionType = str10;
        this.isAd = str11;
        this.entranceInfo = str12;
        this.sourcePageType = str13;
        this.trafficSource = num;
        this.trafficSourceList = iArr;
        this.sourceInfo = list;
        this.paySource = str14;
        this.payType = str15;
        this.channelType = str16;
        this.shopTabAB = str17;
        this.payToMallTab = str18;
        this.productId = str19;
        this.bizType = str20;
        this.searchEntrance = str21;
        this.payRequestId = str22;
    }
}
