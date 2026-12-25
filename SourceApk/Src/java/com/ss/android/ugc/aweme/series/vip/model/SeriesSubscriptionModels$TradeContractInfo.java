package com.ss.android.ugc.aweme.series.vip.model;

import X.C03EW;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SeriesSubscriptionModels$TradeContractInfo {

    @C03EW("amount")
    public final Long amount;

    @C03EW("billing_mode")
    public final SeriesSubscriptionModels.SubBillingMode billingMode;

    @C03EW("contract_id")
    public final String contractId;

    @C03EW("currency")
    public final String currency;

    @C03EW("current_period")
    public final Integer currentPeriod;

    @C03EW("next_deduct_time")
    public final Long nextDeductTime;

    @C03EW("period_end_time")
    public final Long periodEndTime;

    @C03EW("period_start_time")
    public final Long periodStartTime;

    @C03EW("period_type")
    public final SeriesSubscriptionModels.SubPeriodType periodType;

    @C03EW("sku_id")
    public final Long skuId;

    @C03EW("spu_id")
    public final Long spuId;

    @C03EW("status")
    public final SeriesSubscriptionModels$ContractOrderStatus status;

    @C03EW("target_id")
    public final String targetId;

    @C03EW("target_type")
    public final SeriesSubscriptionModels.SubTargetType targetType;

    @C03EW("total_period")
    public final Integer totalPeriod;

    public SeriesSubscriptionModels$TradeContractInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public SeriesSubscriptionModels$TradeContractInfo(String str, SeriesSubscriptionModels.SubTargetType subTargetType, String str2, Long l, Long l2, SeriesSubscriptionModels.SubBillingMode subBillingMode, SeriesSubscriptionModels.SubPeriodType subPeriodType, Long l3, String str3, Integer num, Integer num2, Long l4, Long l5, Long l6, SeriesSubscriptionModels$ContractOrderStatus seriesSubscriptionModels$ContractOrderStatus) {
        this.contractId = str;
        this.targetType = subTargetType;
        this.targetId = str2;
        this.spuId = l;
        this.skuId = l2;
        this.billingMode = subBillingMode;
        this.periodType = subPeriodType;
        this.amount = l3;
        this.currency = str3;
        this.currentPeriod = num;
        this.totalPeriod = num2;
        this.periodStartTime = l4;
        this.periodEndTime = l5;
        this.nextDeductTime = l6;
        this.status = seriesSubscriptionModels$ContractOrderStatus;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeriesSubscriptionModels$TradeContractInfo)) {
            return false;
        }
        SeriesSubscriptionModels$TradeContractInfo seriesSubscriptionModels$TradeContractInfo = (SeriesSubscriptionModels$TradeContractInfo) obj;
        return Intrinsics.LJI(this.contractId, seriesSubscriptionModels$TradeContractInfo.contractId) && this.targetType == seriesSubscriptionModels$TradeContractInfo.targetType && Intrinsics.LJI(this.targetId, seriesSubscriptionModels$TradeContractInfo.targetId) && Intrinsics.LJI(this.spuId, seriesSubscriptionModels$TradeContractInfo.spuId) && Intrinsics.LJI(this.skuId, seriesSubscriptionModels$TradeContractInfo.skuId) && this.billingMode == seriesSubscriptionModels$TradeContractInfo.billingMode && this.periodType == seriesSubscriptionModels$TradeContractInfo.periodType && Intrinsics.LJI(this.amount, seriesSubscriptionModels$TradeContractInfo.amount) && Intrinsics.LJI(this.currency, seriesSubscriptionModels$TradeContractInfo.currency) && Intrinsics.LJI(this.currentPeriod, seriesSubscriptionModels$TradeContractInfo.currentPeriod) && Intrinsics.LJI(this.totalPeriod, seriesSubscriptionModels$TradeContractInfo.totalPeriod) && Intrinsics.LJI(this.periodStartTime, seriesSubscriptionModels$TradeContractInfo.periodStartTime) && Intrinsics.LJI(this.periodEndTime, seriesSubscriptionModels$TradeContractInfo.periodEndTime) && Intrinsics.LJI(this.nextDeductTime, seriesSubscriptionModels$TradeContractInfo.nextDeductTime) && this.status == seriesSubscriptionModels$TradeContractInfo.status;
    }

    public final int hashCode() {
        String str = this.contractId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        SeriesSubscriptionModels.SubTargetType subTargetType = this.targetType;
        int iHashCode2 = (iHashCode + (subTargetType == null ? 0 : subTargetType.hashCode())) * 31;
        String str2 = this.targetId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.spuId;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.skuId;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        SeriesSubscriptionModels.SubBillingMode subBillingMode = this.billingMode;
        int iHashCode6 = (iHashCode5 + (subBillingMode == null ? 0 : subBillingMode.hashCode())) * 31;
        SeriesSubscriptionModels.SubPeriodType subPeriodType = this.periodType;
        int iHashCode7 = (iHashCode6 + (subPeriodType == null ? 0 : subPeriodType.hashCode())) * 31;
        Long l3 = this.amount;
        int iHashCode8 = (iHashCode7 + (l3 == null ? 0 : l3.hashCode())) * 31;
        String str3 = this.currency;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.currentPeriod;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.totalPeriod;
        int iHashCode11 = (iHashCode10 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l4 = this.periodStartTime;
        int iHashCode12 = (iHashCode11 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.periodEndTime;
        int iHashCode13 = (iHashCode12 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Long l6 = this.nextDeductTime;
        int iHashCode14 = (iHashCode13 + (l6 == null ? 0 : l6.hashCode())) * 31;
        SeriesSubscriptionModels$ContractOrderStatus seriesSubscriptionModels$ContractOrderStatus = this.status;
        return iHashCode14 + (seriesSubscriptionModels$ContractOrderStatus != null ? seriesSubscriptionModels$ContractOrderStatus.hashCode() : 0);
    }

    public final String toString() {
        return "TradeContractInfo(contractId=" + this.contractId + ", targetType=" + this.targetType + ", targetId=" + this.targetId + ", spuId=" + this.spuId + ", skuId=" + this.skuId + ", billingMode=" + this.billingMode + ", periodType=" + this.periodType + ", amount=" + this.amount + ", currency=" + this.currency + ", currentPeriod=" + this.currentPeriod + ", totalPeriod=" + this.totalPeriod + ", periodStartTime=" + this.periodStartTime + ", periodEndTime=" + this.periodEndTime + ", nextDeductTime=" + this.nextDeductTime + ", status=" + this.status + ')';
    }
}
