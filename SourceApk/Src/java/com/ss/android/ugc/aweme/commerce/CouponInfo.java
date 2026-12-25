package com.ss.android.ugc.aweme.commerce;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CouponInfo implements Serializable {

    @03EW("coupon_code")
    public String couponCode;

    @03EW("coupon_id")
    public Long couponId;

    @03EW("description")
    public String description;

    @03EW("discount_rate")
    public Integer discountRate;

    @03EW("expire_time")
    public Long expireTime;

    @03EW("followers_only")
    public boolean followersOnly;

    @03EW("received_id")
    public String receivedId;

    @03EW("redeemed")
    public boolean redeemed;

    @03EW("start_time")
    public Long startTime;

    @03EW("website")
    public String website;

    @03EW("website_secure")
    public String websiteSecure;

    public final String getCouponCode() {
        return this.couponCode;
    }

    public final Long getCouponId() {
        return this.couponId;
    }

    public final String getDescription() {
        return this.description;
    }

    public final Integer getDiscountRate() {
        return this.discountRate;
    }

    public final Long getExpireTime() {
        return this.expireTime;
    }

    public final boolean getFollowersOnly() {
        return this.followersOnly;
    }

    public final String getReceivedId() {
        return this.receivedId;
    }

    public final boolean getRedeemed() {
        return this.redeemed;
    }

    public final Long getStartTime() {
        return this.startTime;
    }

    public final String getWebsite() {
        return this.website;
    }

    public final String getWebsiteSecure() {
        return this.websiteSecure;
    }

    public final void setCouponCode(String str) {
        this.couponCode = str;
    }

    public final void setCouponId(Long l) {
        this.couponId = l;
    }

    public final void setDescription(String str) {
        this.description = str;
    }

    public final void setDiscountRate(Integer num) {
        this.discountRate = num;
    }

    public final void setExpireTime(Long l) {
        this.expireTime = l;
    }

    public final void setFollowersOnly(boolean z) {
        this.followersOnly = z;
    }

    public final void setReceivedId(String str) {
        this.receivedId = str;
    }

    public final void setRedeemed(boolean z) {
        this.redeemed = z;
    }

    public final void setStartTime(Long l) {
        this.startTime = l;
    }

    public final void setWebsite(String str) {
        this.website = str;
    }

    public final void setWebsiteSecure(String str) {
        this.websiteSecure = str;
    }
}
