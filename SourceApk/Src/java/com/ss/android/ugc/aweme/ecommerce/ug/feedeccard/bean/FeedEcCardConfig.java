package com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.bean;

import X.03EW;
import X.0beZ;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FeedEcCardConfig {

    @03EW("audience_id")
    public final String audienceId;

    @03EW("buy_type")
    public Integer buyType;

    @03EW("card_info")
    public final FeedEcCardInfo cardInfo;

    @03EW("card_subtype")
    public final Integer cardSubtype;

    @03EW("ecom_search_title")
    public final String cardTitle;

    @03EW("card_type")
    public Integer cardType;

    @03EW("content_type")
    public final Integer contentType;

    @03EW("ecom_card_id")
    public final Long fypEcomCardId;

    @03EW("is_offline")
    public final Integer isOffline;

    @03EW("is_onboarding_card")
    public Boolean isOnboardingCard;

    @03EW("price_type")
    public final String priceType;

    @03EW("product_click_type")
    public Integer productClickType;

    @03EW("product_id_list")
    public final List<Long> productIdList;

    @03EW("product_info_list")
    public final List<Object> productInfoList;

    @03EW("product_show_num")
    public final Integer productShowNum;

    @03EW("resource_key")
    public final String resourceKey;

    @03EW("qrec_card_info")
    public final SearchCardInfo searchCardInfo;

    @03EW("track_params")
    public final Map<String, Object> trackParams;

    @03EW("trigger_condition")
    public final Integer triggerCondition;

    @03EW("trigger_subcondition")
    public final Integer triggerSubCondition;

    @03EW("user_status")
    public final Integer userStatus;

    @03EW("voucher_info_list")
    public final List<Object> voucherInfoList;

    @03EW("voucher_show_num")
    public final Integer voucherShowNum;

    public static final class FeedEcCardInfo {

        @03EW("mall_request_id")
        public final String mallRequestId;

        @03EW("rec_scene")
        public final String recScene;

        @03EW("recommend_info")
        public final String recommendInfo;

        @03EW("session_id")
        public final String sessionId;

        @03EW("ttmall_card_recommend_info")
        public final String subRecommendInfo;

        public FeedEcCardInfo() {
            this(null, null, null, null, null);
        }

        public FeedEcCardInfo(String str, String str2, String str3, String str4, String str5) {
            this.sessionId = str;
            this.recommendInfo = str2;
            this.recScene = str3;
            this.mallRequestId = str4;
            this.subRecommendInfo = str5;
        }
    }

    public static final class SearchCardInfo implements Serializable {

        @03EW("gid")
        public final String gid;

        @03EW("mall_request_id")
        public final String mallRequestId;

        @03EW("query")
        public final String query;

        @03EW("recommend_info")
        public final String recommendInfo;

        @03EW("session_id")
        public final String sessionId;

        public SearchCardInfo() {
            this(null, null, null, null, null);
        }

        public SearchCardInfo(String str, String str2, String str3, String str4, String str5) {
            this.query = str;
            this.sessionId = str2;
            this.mallRequestId = str3;
            this.recommendInfo = str4;
            this.gid = str5;
        }
    }

    public FeedEcCardConfig() {
        this(0, null, 1, 0, 0, 0, 0, null, null, 0beZ.VIDEO.getValue(), 0, 0, null, 0, null, null, null, null, null, null, null, Boolean.FALSE, null);
    }

    public FeedEcCardConfig(Integer num, String str, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Map<String, ? extends Object> map, String str2, String str3, Integer num7, Integer num8, List<Object> list, Integer num9, List<Object> list2, FeedEcCardInfo feedEcCardInfo, Integer num10, String str4, SearchCardInfo searchCardInfo, List<Long> list3, Long l, Boolean bool, Integer num11) {
        this.isOffline = num;
        this.audienceId = str;
        this.cardSubtype = num2;
        this.userStatus = num3;
        this.triggerCondition = num4;
        this.triggerSubCondition = num5;
        this.contentType = num6;
        this.trackParams = map;
        this.resourceKey = str2;
        this.priceType = str3;
        this.buyType = num7;
        this.productShowNum = num8;
        this.productInfoList = list;
        this.voucherShowNum = num9;
        this.voucherInfoList = list2;
        this.cardInfo = feedEcCardInfo;
        this.productClickType = num10;
        this.cardTitle = str4;
        this.searchCardInfo = searchCardInfo;
        this.productIdList = list3;
        this.fypEcomCardId = l;
        this.isOnboardingCard = bool;
        this.cardType = num11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedEcCardConfig)) {
            return false;
        }
        FeedEcCardConfig feedEcCardConfig = (FeedEcCardConfig) obj;
        return Intrinsics.LJI(this.isOffline, feedEcCardConfig.isOffline) && Intrinsics.LJI(this.audienceId, feedEcCardConfig.audienceId) && Intrinsics.LJI(this.cardSubtype, feedEcCardConfig.cardSubtype) && Intrinsics.LJI(this.userStatus, feedEcCardConfig.userStatus) && Intrinsics.LJI(this.triggerCondition, feedEcCardConfig.triggerCondition) && Intrinsics.LJI(this.triggerSubCondition, feedEcCardConfig.triggerSubCondition) && Intrinsics.LJI(this.contentType, feedEcCardConfig.contentType) && Intrinsics.LJI(this.trackParams, feedEcCardConfig.trackParams) && Intrinsics.LJI(this.resourceKey, feedEcCardConfig.resourceKey) && Intrinsics.LJI(this.priceType, feedEcCardConfig.priceType) && Intrinsics.LJI(this.buyType, feedEcCardConfig.buyType) && Intrinsics.LJI(this.productShowNum, feedEcCardConfig.productShowNum) && Intrinsics.LJI(this.productInfoList, feedEcCardConfig.productInfoList) && Intrinsics.LJI(this.voucherShowNum, feedEcCardConfig.voucherShowNum) && Intrinsics.LJI(this.voucherInfoList, feedEcCardConfig.voucherInfoList) && Intrinsics.LJI(this.cardInfo, feedEcCardConfig.cardInfo) && Intrinsics.LJI(this.productClickType, feedEcCardConfig.productClickType) && Intrinsics.LJI(this.cardTitle, feedEcCardConfig.cardTitle) && Intrinsics.LJI(this.searchCardInfo, feedEcCardConfig.searchCardInfo) && Intrinsics.LJI(this.productIdList, feedEcCardConfig.productIdList) && Intrinsics.LJI(this.fypEcomCardId, feedEcCardConfig.fypEcomCardId) && Intrinsics.LJI(this.isOnboardingCard, feedEcCardConfig.isOnboardingCard) && Intrinsics.LJI(this.cardType, feedEcCardConfig.cardType);
    }
}
