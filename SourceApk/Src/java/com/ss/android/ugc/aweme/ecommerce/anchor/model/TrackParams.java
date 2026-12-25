package com.ss.android.ugc.aweme.ecommerce.anchor.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TrackParams {

    @03EW("action_type")
    public String action_type;

    @03EW("ad_id")
    public String ad_id;

    @03EW("anchor_anim_type")
    public Integer anchor_anim_type;

    @03EW("anchor_show_type")
    public String anchor_show_type;

    @03EW("author_id")
    public String author_id;

    @03EW("aweme_type")
    public Integer awemeType;

    @03EW("cart_item_id")
    public String cartItemId;

    @03EW("creative_id")
    public String creativeId;

    @03EW("enter_click_area")
    public String enterClickArea;

    @03EW("enter_from")
    public String enter_from;

    @03EW("enter_from_info")
    public String enter_from_info;

    @03EW("enter_method")
    public String enter_method;

    @03EW("entrance_form")
    public String entrance_form;

    @03EW("follow_status")
    public String follow_status;

    @03EW("from_ec_ug")
    public String fromEcUg;

    @03EW("inner_search_id")
    public String inner_search_id;

    @03EW("is_indirectly_pdp")
    public String isIndirectlyPdp;

    @03EW("is_ad")
    public Integer is_ad;

    @03EW("is_inner")
    public String is_inner;

    @03EW("is_self")
    public Integer is_self;

    @03EW("is_single_anchor")
    public String is_single_anchor;

    @03EW("list_item_id")
    public String list_item_id;

    @03EW("pic_cnt")
    public Integer picCnt;

    @03EW("previous_page")
    public String previous_page;

    @03EW("product_id")
    public String product_id;

    @03EW("product_source")
    public String product_source;

    @03EW("rank_inner")
    public String rank_inner;

    @03EW("rec_session_id")
    public String rec_session_id;

    @03EW("request_id")
    public String request_id;

    @03EW("search_entrance")
    public String search_entrance;

    @03EW("source")
    public String source;

    @03EW("source_module")
    public String sourceModule;

    @03EW("source_content_id")
    public String source_content_id;

    @03EW("source_from")
    public String source_from;

    @03EW("source_page_type")
    public String source_page_type;

    @03EW("source_previous_page")
    public String source_previous_page;

    @03EW("track_id")
    public String track_id;

    @03EW("traffic_source_list")
    public int[] traffic_source_list;

    @03EW("video_shopping_list_style")
    public Integer videoShoppingListStyle;

    public TrackParams() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public TrackParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, Integer num, String str14, Integer num2, String str15, Integer num3, String str16, String str17, String str18, String str19, String str20, int[] iArr, String str21, String str22, String str23, String str24, Integer num4, String str25, String str26, String str27, String str28, String str29, String str30, String str31, String str32, Integer num5, Integer num6) {
        this.track_id = str;
        this.anchor_show_type = str2;
        this.author_id = str3;
        this.enter_from_info = str4;
        this.product_id = str5;
        this.product_source = str6;
        this.source_content_id = str7;
        this.source_from = str8;
        this.source = str9;
        this.follow_status = str10;
        this.entrance_form = str11;
        this.source_page_type = str12;
        this.request_id = str13;
        this.is_self = num;
        this.is_single_anchor = str14;
        this.is_ad = num2;
        this.ad_id = str15;
        this.anchor_anim_type = num3;
        this.previous_page = str16;
        this.enter_from = str17;
        this.enter_method = str18;
        this.source_previous_page = str19;
        this.rec_session_id = str20;
        this.traffic_source_list = iArr;
        this.search_entrance = str21;
        this.list_item_id = str22;
        this.creativeId = str23;
        this.sourceModule = str24;
        this.videoShoppingListStyle = num4;
        this.cartItemId = str25;
        this.action_type = str26;
        this.fromEcUg = str27;
        this.isIndirectlyPdp = str28;
        this.enterClickArea = str29;
        this.is_inner = str30;
        this.inner_search_id = str31;
        this.rank_inner = str32;
        this.awemeType = num5;
        this.picCnt = num6;
    }
}
