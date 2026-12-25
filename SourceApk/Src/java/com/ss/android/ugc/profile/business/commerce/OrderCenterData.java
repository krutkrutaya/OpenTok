package com.ss.android.ugc.profile.business.commerce;

import X.03EW;
import com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OrderCenterData extends AdvancedFeatureBaseData {
    public static final int $stable = 8;

    @03EW("order_center_title_en")
    public String entryName;

    @03EW("order_center_guide_data")
    public OrderCenterGuideData orderCenterGuideData;

    @03EW("order_center_guide_schema")
    public String orderCenterGuideSchema;

    @03EW("order_center_schema")
    public String orderCenterSchema;

    @03EW("order_center_title")
    public String orderCenterTitle;

    @03EW("show_red_dot")
    public boolean showRedDot;

    public final String getEntryName() {
        return this.entryName;
    }

    public final OrderCenterGuideData getOrderCenterGuideData() {
        return this.orderCenterGuideData;
    }

    public final String getOrderCenterGuideSchema() {
        return this.orderCenterGuideSchema;
    }

    public final String getOrderCenterSchema() {
        return this.orderCenterSchema;
    }

    public final String getOrderCenterTitle() {
        return this.orderCenterTitle;
    }

    public final boolean getShowRedDot() {
        return this.showRedDot;
    }

    public final void setEntryName(String str) {
        this.entryName = str;
    }

    public final void setOrderCenterGuideData(OrderCenterGuideData orderCenterGuideData) {
        this.orderCenterGuideData = orderCenterGuideData;
    }

    public final void setOrderCenterGuideSchema(String str) {
        this.orderCenterGuideSchema = str;
    }

    public final void setOrderCenterSchema(String str) {
        this.orderCenterSchema = str;
    }

    public final void setOrderCenterTitle(String str) {
        this.orderCenterTitle = str;
    }

    public final void setShowRedDot(boolean z) {
        this.showRedDot = z;
    }
}
