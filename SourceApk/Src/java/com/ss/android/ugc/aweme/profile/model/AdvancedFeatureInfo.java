package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AdvancedFeatureInfo implements Serializable {

    @03EW("order_center_title_en")
    public final String entryName;

    @03EW("feature_id")
    public final int featureId;

    @03EW("order_center_icon_dark_url")
    public final String iconDarkUrl;

    @03EW("order_center_icon_url")
    public final String iconUrl;

    @03EW("order_center_schema")
    public final String orderCenterSchema;

    @03EW("order_center_title")
    public final String orderCenterTitle;

    @03EW("paid_collections_schema")
    public final String paidCollectionSchema;

    @03EW("red_dot_count")
    public final int redDotCount;

    @03EW("shop_schema")
    public final String shopSchema;

    @03EW("sub_info")
    public final SubscriptionInfo subInfo;

    public AdvancedFeatureInfo(String str, String str2, String str3, String str4, int i, String str5, String str6, SubscriptionInfo subscriptionInfo, int i2, String str7) {
        this.shopSchema = str;
        this.orderCenterSchema = str2;
        this.orderCenterTitle = str3;
        this.entryName = str4;
        this.redDotCount = i;
        this.iconUrl = str5;
        this.iconDarkUrl = str6;
        this.subInfo = subscriptionInfo;
        this.featureId = i2;
        this.paidCollectionSchema = str7;
    }

    public final String getEntryName() {
        return this.entryName;
    }

    public final int getFeatureId() {
        return this.featureId;
    }

    public final String getIconDarkUrl() {
        return this.iconDarkUrl;
    }

    public final String getIconUrl() {
        return this.iconUrl;
    }

    public final String getOrderCenterSchema() {
        return this.orderCenterSchema;
    }

    public final String getOrderCenterTitle() {
        return this.orderCenterTitle;
    }

    public final String getPaidCollectionSchema() {
        return this.paidCollectionSchema;
    }

    public final int getRedDotCount() {
        return this.redDotCount;
    }

    public final String getShopSchema() {
        return this.shopSchema;
    }

    public final SubscriptionInfo getSubInfo() {
        return this.subInfo;
    }
}
