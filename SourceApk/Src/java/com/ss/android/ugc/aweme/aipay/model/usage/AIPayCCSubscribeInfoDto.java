package com.ss.android.ugc.aweme.aipay.model.usage;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayCCSubscribeInfoDto {

    @03EW("auto_renew")
    public final boolean autoRenew;

    @03EW("auto_renew_subscription")
    public final AIPayAutoRenewSubscriptionDto autoRenewSubscription;

    @03EW("billing_period")
    public final String billingPeriod;

    @03EW("cc_other_credits")
    public final Long ccOtherCredits;

    @03EW("cc_subscription_credits")
    public final Long ccSubscriptionCredits;

    @03EW("cc_total_credit_remain")
    public final Long ccTotalCreditRemain;

    @03EW("current_level_end_at")
    public final Long currentLevelEndAt;

    @03EW("current_vip_level")
    public final String currentVipLevel;

    @03EW("pre_level_end_at")
    public final Long preLevelEndAt;

    @03EW("pre_vip_level")
    public final String preVipLevel;

    @03EW("subscription_source")
    public final String subscriptionSource;

    @03EW("vip_real_end")
    public final Long vipRealEnd;

    @03EW("vip_start")
    public final Long vipStart;

    public AIPayCCSubscribeInfoDto() {
        this(false, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public AIPayCCSubscribeInfoDto(boolean z, AIPayAutoRenewSubscriptionDto aIPayAutoRenewSubscriptionDto, String str, String str2, Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, String str3, String str4) {
        this.autoRenew = z;
        this.autoRenewSubscription = aIPayAutoRenewSubscriptionDto;
        this.currentVipLevel = str;
        this.preVipLevel = str2;
        this.ccTotalCreditRemain = l;
        this.ccOtherCredits = l2;
        this.ccSubscriptionCredits = l3;
        this.currentLevelEndAt = l4;
        this.preLevelEndAt = l5;
        this.vipRealEnd = l6;
        this.vipStart = l7;
        this.subscriptionSource = str3;
        this.billingPeriod = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayCCSubscribeInfoDto)) {
            return false;
        }
        AIPayCCSubscribeInfoDto aIPayCCSubscribeInfoDto = (AIPayCCSubscribeInfoDto) obj;
        return this.autoRenew == aIPayCCSubscribeInfoDto.autoRenew && Intrinsics.LJI(this.autoRenewSubscription, aIPayCCSubscribeInfoDto.autoRenewSubscription) && Intrinsics.LJI(this.currentVipLevel, aIPayCCSubscribeInfoDto.currentVipLevel) && Intrinsics.LJI(this.preVipLevel, aIPayCCSubscribeInfoDto.preVipLevel) && Intrinsics.LJI(this.ccTotalCreditRemain, aIPayCCSubscribeInfoDto.ccTotalCreditRemain) && Intrinsics.LJI(this.ccOtherCredits, aIPayCCSubscribeInfoDto.ccOtherCredits) && Intrinsics.LJI(this.ccSubscriptionCredits, aIPayCCSubscribeInfoDto.ccSubscriptionCredits) && Intrinsics.LJI(this.currentLevelEndAt, aIPayCCSubscribeInfoDto.currentLevelEndAt) && Intrinsics.LJI(this.preLevelEndAt, aIPayCCSubscribeInfoDto.preLevelEndAt) && Intrinsics.LJI(this.vipRealEnd, aIPayCCSubscribeInfoDto.vipRealEnd) && Intrinsics.LJI(this.vipStart, aIPayCCSubscribeInfoDto.vipStart) && Intrinsics.LJI(this.subscriptionSource, aIPayCCSubscribeInfoDto.subscriptionSource) && Intrinsics.LJI(this.billingPeriod, aIPayCCSubscribeInfoDto.billingPeriod);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.autoRenew) * 31;
        AIPayAutoRenewSubscriptionDto aIPayAutoRenewSubscriptionDto = this.autoRenewSubscription;
        int iHashCode = (iT2 + (aIPayAutoRenewSubscriptionDto == null ? 0 : aIPayAutoRenewSubscriptionDto.hashCode())) * 31;
        String str = this.currentVipLevel;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.preVipLevel;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.ccTotalCreditRemain;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.ccOtherCredits;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.ccSubscriptionCredits;
        int iHashCode6 = (iHashCode5 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.currentLevelEndAt;
        int iHashCode7 = (iHashCode6 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.preLevelEndAt;
        int iHashCode8 = (iHashCode7 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Long l6 = this.vipRealEnd;
        int iHashCode9 = (iHashCode8 + (l6 == null ? 0 : l6.hashCode())) * 31;
        Long l7 = this.vipStart;
        int iHashCode10 = (iHashCode9 + (l7 == null ? 0 : l7.hashCode())) * 31;
        String str3 = this.subscriptionSource;
        int iHashCode11 = (iHashCode10 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.billingPeriod;
        return iHashCode11 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "AIPayCCSubscribeInfoDto(autoRenew=" + this.autoRenew + ", autoRenewSubscription=" + this.autoRenewSubscription + ", currentVipLevel=" + this.currentVipLevel + ", preVipLevel=" + this.preVipLevel + ", ccTotalCreditRemain=" + this.ccTotalCreditRemain + ", ccOtherCredits=" + this.ccOtherCredits + ", ccSubscriptionCredits=" + this.ccSubscriptionCredits + ", currentLevelEndAt=" + this.currentLevelEndAt + ", preLevelEndAt=" + this.preLevelEndAt + ", vipRealEnd=" + this.vipRealEnd + ", vipStart=" + this.vipStart + ", subscriptionSource=" + this.subscriptionSource + ", billingPeriod=" + this.billingPeriod + ')';
    }
}
