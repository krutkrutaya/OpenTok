package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubInfo {

    @03EW("anchor_id")
    public String anchorId;

    @03EW("grace_info")
    public GraceInfo graceInfo;

    @03EW("is_mocked")
    public boolean isMocked;

    @03EW("is_subscribing")
    public Boolean isSubscribing;

    @03EW("last_operation")
    public SubOperation lastOperation;

    @03EW("next_renew_time")
    public Long nextRenewTime;

    @03EW("package_id")
    public String packageId = "";

    @03EW("pay_channel")
    public int payChannel;

    @03EW("price_change_info")
    public PriceChangeInfo priceChangeInfo;

    @03EW("renewal_period")
    public int renewalPeriod;

    @03EW("sku_name")
    public String skuName;

    @03EW("status")
    public int status;

    @03EW("sub_circle")
    public long subCircle;

    @03EW("sub_end_time")
    public Long subEndTime;

    @03EW("sub_info_not_found")
    public Boolean subInfoNotFound;

    @03EW("sub_level")
    public SubLevel subLevel;

    @03EW("sub_start_time")
    public Long subStartTime;

    @03EW("subscribed_month")
    public Integer subscribedMonth;

    @03EW("user_id")
    public String userId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.userId != null) {
            sb.append(", user_id=");
            sb.append(this.userId);
        }
        if (this.anchorId != null) {
            sb.append(", anchor_id=");
            sb.append(this.anchorId);
        }
        if (this.subStartTime != null) {
            sb.append(", sub_start_time=");
            sb.append(this.subStartTime);
        }
        if (this.subEndTime != null) {
            sb.append(", sub_end_time=");
            sb.append(this.subEndTime);
        }
        if (this.nextRenewTime != null) {
            sb.append(", next_renew_time=");
            sb.append(this.nextRenewTime);
        }
        if (this.subscribedMonth != null) {
            sb.append(", subscribed_month=");
            sb.append(this.subscribedMonth);
        }
        if (this.isSubscribing != null) {
            sb.append(", is_subscribing=");
            sb.append(this.isSubscribing);
        }
        if (this.subLevel != null) {
            sb.append(", sub_level=");
            sb.append(this.subLevel);
        }
        sb.append(", status=");
        sb.append(this.status);
        if (this.subInfoNotFound != null) {
            sb.append(", sub_info_not_found=");
            sb.append(this.subInfoNotFound);
        }
        if (this.skuName != null) {
            sb.append(", sku_name=");
            sb.append(this.skuName);
        }
        sb.append(", pay_channel=");
        sb.append(this.payChannel);
        if (this.graceInfo != null) {
            sb.append(", grace_info=");
            sb.append(this.graceInfo);
        }
        sb.replace(0, 2, "SubInfo{");
        sb.append('}');
        return sb.toString();
    }
}
