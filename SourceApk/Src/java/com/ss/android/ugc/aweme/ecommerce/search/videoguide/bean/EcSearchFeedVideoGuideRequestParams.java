package com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcSearchFeedVideoGuideRequestParams {

    @03EW("author_uid")
    public final String authorUid;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("bcm_chain")
    public final String bcmChain;

    @03EW("chain_key")
    public final String chainKey;

    @03EW("diversion_type")
    public final Integer diversionType;

    @03EW("ec_result_extra_log_params")
    public final Map<String, String> ecResultExtraLogParams;

    @03EW("ec_shared_reflux_dynamic_params")
    public final String ecSharedRefluxDynamicParams;

    @03EW("ecom_user_actions")
    public final String ecomUserActions;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("history_search_word_list")
    public final List<String> historySearchWordList;

    @03EW("new_style")
    public final Integer newStyle;

    @03EW("pdp_diversion_schema")
    public final String pdpDiversionSchema;

    @03EW("product_id")
    public final String productId;

    @03EW("rec_score_info")
    public final String recScoreInfo;

    @03EW("receive_req_id")
    public final String receiveReqId;

    @03EW("room_id")
    public final String roomId;

    @03EW("search_after_watch_words")
    public final List<EcSearchFeedVideoGuideAfterWatchWord> searchAfterWatchWords;

    @03EW("search_schema")
    public final String searchSchema;

    @03EW("share_enter_from")
    public final String shareEnterFrom;

    @03EW("share_group_id")
    public final String shareGroupId;

    @03EW("share_req_id")
    public final String shareReqId;

    @03EW("share_token_type")
    public final String shareTokenType;

    @03EW("sharer_did")
    public final String sharerDid;

    @03EW("sharer_uid")
    public final String sharerUid;

    @03EW("shop_tab_position")
    public final Integer shopTabPosition;

    @03EW("show_srp_sharer_info")
    public final Integer showSrpSharerInfo;

    @03EW("source_material_intent")
    public final List<Integer> sourceMaterialIntent;

    @03EW("srp_style")
    public final Integer srpStyle;

    @03EW("video_play_duration")
    public final String videoPlayDuration;

    @03EW("video_play_progress")
    public final String videoPlayProgress;

    public EcSearchFeedVideoGuideRequestParams() {
        this(null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public EcSearchFeedVideoGuideRequestParams(Integer num, String str, String str2, Integer num2, List<Integer> list, String str3, List<String> list2, List<EcSearchFeedVideoGuideAfterWatchWord> list3, String str4, Integer num3, String str5, String str6, String str7, String str8, String str9, Integer num4, Integer num5, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, Map<String, String> map, String str21) {
        this.diversionType = num;
        this.awemeId = str;
        this.authorUid = str2;
        this.shopTabPosition = num2;
        this.sourceMaterialIntent = list;
        this.ecomUserActions = str3;
        this.historySearchWordList = list2;
        this.searchAfterWatchWords = list3;
        this.bcmChain = str4;
        this.newStyle = num3;
        this.recScoreInfo = str5;
        this.videoPlayDuration = str6;
        this.videoPlayProgress = str7;
        this.enterFrom = str8;
        this.productId = str9;
        this.srpStyle = num4;
        this.showSrpSharerInfo = num5;
        this.sharerUid = str10;
        this.sharerDid = str11;
        this.chainKey = str12;
        this.pdpDiversionSchema = str13;
        this.searchSchema = str14;
        this.ecSharedRefluxDynamicParams = str15;
        this.receiveReqId = str16;
        this.shareReqId = str17;
        this.shareEnterFrom = str18;
        this.shareTokenType = str19;
        this.shareGroupId = str20;
        this.ecResultExtraLogParams = map;
        this.roomId = str21;
    }
}
