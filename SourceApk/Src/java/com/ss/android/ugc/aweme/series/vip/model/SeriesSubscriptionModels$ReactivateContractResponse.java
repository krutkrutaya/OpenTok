package com.ss.android.ugc.aweme.series.vip.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesSubscriptionModels$ReactivateContractResponse {

    @C03EW("contract_info")
    public final SeriesSubscriptionModels$TradeContractInfo contractInfo;

    @C03EW("iap_result")
    public final SeriesSubscriptionModels$MpIapResult iapResult;

    @C03EW("order")
    public final SeriesSubscriptionModels$TradeOrderInfo order;

    @C03EW("status_code")
    public final int statusCode;

    @C03EW("status_msg")
    public final String statusMsg;

    public SeriesSubscriptionModels$ReactivateContractResponse() {
        this(0, null, null, null, null);
    }

    public SeriesSubscriptionModels$ReactivateContractResponse(int i, String str, SeriesSubscriptionModels$TradeContractInfo seriesSubscriptionModels$TradeContractInfo, SeriesSubscriptionModels$TradeOrderInfo seriesSubscriptionModels$TradeOrderInfo, SeriesSubscriptionModels$MpIapResult seriesSubscriptionModels$MpIapResult) {
        this.statusCode = i;
        this.statusMsg = str;
        this.contractInfo = seriesSubscriptionModels$TradeContractInfo;
        this.order = seriesSubscriptionModels$TradeOrderInfo;
        this.iapResult = seriesSubscriptionModels$MpIapResult;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeriesSubscriptionModels$ReactivateContractResponse)) {
            return false;
        }
        SeriesSubscriptionModels$ReactivateContractResponse seriesSubscriptionModels$ReactivateContractResponse = (SeriesSubscriptionModels$ReactivateContractResponse) obj;
        return this.statusCode == seriesSubscriptionModels$ReactivateContractResponse.statusCode && Intrinsics.LJI(this.statusMsg, seriesSubscriptionModels$ReactivateContractResponse.statusMsg) && Intrinsics.LJI(this.contractInfo, seriesSubscriptionModels$ReactivateContractResponse.contractInfo) && Intrinsics.LJI(this.order, seriesSubscriptionModels$ReactivateContractResponse.order) && Intrinsics.LJI(this.iapResult, seriesSubscriptionModels$ReactivateContractResponse.iapResult);
    }

    public final int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMsg;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        SeriesSubscriptionModels$TradeContractInfo seriesSubscriptionModels$TradeContractInfo = this.contractInfo;
        int iHashCode2 = (iHashCode + (seriesSubscriptionModels$TradeContractInfo == null ? 0 : seriesSubscriptionModels$TradeContractInfo.hashCode())) * 31;
        SeriesSubscriptionModels$TradeOrderInfo seriesSubscriptionModels$TradeOrderInfo = this.order;
        int iHashCode3 = (iHashCode2 + (seriesSubscriptionModels$TradeOrderInfo == null ? 0 : seriesSubscriptionModels$TradeOrderInfo.hashCode())) * 31;
        SeriesSubscriptionModels$MpIapResult seriesSubscriptionModels$MpIapResult = this.iapResult;
        return iHashCode3 + (seriesSubscriptionModels$MpIapResult != null ? seriesSubscriptionModels$MpIapResult.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReactivateContractResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", contractInfo=");
        sbLIZ.append(this.contractInfo);
        sbLIZ.append(", order=");
        sbLIZ.append(this.order);
        sbLIZ.append(", iapResult=");
        sbLIZ.append(this.iapResult);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
