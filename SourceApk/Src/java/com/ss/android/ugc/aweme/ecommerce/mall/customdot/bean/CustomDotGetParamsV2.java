package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.C03EW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CustomDotGetParamsV2 {

    @C03EW("background_page_type")
    public final Integer backgroundPageType;

    @C03EW("client_context")
    public final n clientContext;

    @C03EW("delivery_schema")
    public final String deliverySchema;

    @C03EW("ecom_user_actions")
    public final String ecomUserActions;

    @C03EW("is_cold_start")
    public final int isColdStart;

    @C03EW("is_shop_tab")
    public final int isShopTab;

    @C03EW("landing_strategy")
    public final String landingStrategy;

    @C03EW("mall_version")
    public final String mallVersion;

    @C03EW("page_source_info")
    public final String pageSourceInfo;

    @C03EW("request_state")
    public final int reqState;

    @C03EW("session_id")
    public final String sessionId;

    @C03EW("shop_tab_position")
    public final int shopTabPosition;

    @C03EW("trigger_list")
    public final String triggerList;

    @C03EW("user_feature")
    public final n userFeature;

    public CustomDotGetParamsV2(int i, int i2, int i3, String str, int i4, String str2, String str3, n nVar, String str4, String str5, String str6, String str7, Integer num, n nVar2) {
        this.isShopTab = i;
        this.isColdStart = i2;
        this.shopTabPosition = i3;
        this.mallVersion = str;
        this.reqState = i4;
        this.ecomUserActions = str2;
        this.pageSourceInfo = str3;
        this.userFeature = nVar;
        this.sessionId = str4;
        this.triggerList = str5;
        this.deliverySchema = str6;
        this.landingStrategy = str7;
        this.backgroundPageType = num;
        this.clientContext = nVar2;
    }
}
