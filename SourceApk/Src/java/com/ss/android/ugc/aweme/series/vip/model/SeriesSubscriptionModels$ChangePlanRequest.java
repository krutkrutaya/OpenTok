package com.ss.android.ugc.aweme.series.vip.model;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesSubscriptionModels$ChangePlanRequest {

    @C03EW("biz_line")
    public final SeriesSubscriptionModels.TradeBizLine bizLine;

    @C03EW("contract_id")
    public final String contractId;

    @C03EW("et_info")
    public final SeriesSubscriptionModels$TradeETInfo etInfo;

    @C03EW("iap_info")
    public final SeriesSubscriptionModels$MpIapInfo iapInfo;

    @C03EW("product_info")
    public final SeriesSubscriptionModels$TradeProductInfo productInfo;

    public SeriesSubscriptionModels$ChangePlanRequest() {
        this(null, null, null, null, null);
    }

    public SeriesSubscriptionModels$ChangePlanRequest(SeriesSubscriptionModels$TradeProductInfo seriesSubscriptionModels$TradeProductInfo, SeriesSubscriptionModels$MpIapInfo seriesSubscriptionModels$MpIapInfo, SeriesSubscriptionModels$TradeETInfo seriesSubscriptionModels$TradeETInfo, SeriesSubscriptionModels.TradeBizLine tradeBizLine, String str) {
        this.productInfo = seriesSubscriptionModels$TradeProductInfo;
        this.iapInfo = seriesSubscriptionModels$MpIapInfo;
        this.etInfo = seriesSubscriptionModels$TradeETInfo;
        this.bizLine = tradeBizLine;
        this.contractId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeriesSubscriptionModels$ChangePlanRequest)) {
            return false;
        }
        SeriesSubscriptionModels$ChangePlanRequest seriesSubscriptionModels$ChangePlanRequest = (SeriesSubscriptionModels$ChangePlanRequest) obj;
        return Intrinsics.LJI(this.productInfo, seriesSubscriptionModels$ChangePlanRequest.productInfo) && Intrinsics.LJI(this.iapInfo, seriesSubscriptionModels$ChangePlanRequest.iapInfo) && Intrinsics.LJI(this.etInfo, seriesSubscriptionModels$ChangePlanRequest.etInfo) && this.bizLine == seriesSubscriptionModels$ChangePlanRequest.bizLine && Intrinsics.LJI(this.contractId, seriesSubscriptionModels$ChangePlanRequest.contractId);
    }

    public final int hashCode() {
        SeriesSubscriptionModels$TradeProductInfo seriesSubscriptionModels$TradeProductInfo = this.productInfo;
        int iHashCode = (seriesSubscriptionModels$TradeProductInfo == null ? 0 : seriesSubscriptionModels$TradeProductInfo.hashCode()) * 31;
        SeriesSubscriptionModels$MpIapInfo seriesSubscriptionModels$MpIapInfo = this.iapInfo;
        int iHashCode2 = (iHashCode + (seriesSubscriptionModels$MpIapInfo == null ? 0 : seriesSubscriptionModels$MpIapInfo.hashCode())) * 31;
        SeriesSubscriptionModels$TradeETInfo seriesSubscriptionModels$TradeETInfo = this.etInfo;
        int iHashCode3 = (iHashCode2 + (seriesSubscriptionModels$TradeETInfo == null ? 0 : seriesSubscriptionModels$TradeETInfo.hashCode())) * 31;
        SeriesSubscriptionModels.TradeBizLine tradeBizLine = this.bizLine;
        int iHashCode4 = (iHashCode3 + (tradeBizLine == null ? 0 : tradeBizLine.hashCode())) * 31;
        String str = this.contractId;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChangePlanRequest(productInfo=");
        sbLIZ.append(this.productInfo);
        sbLIZ.append(", iapInfo=");
        sbLIZ.append(this.iapInfo);
        sbLIZ.append(", etInfo=");
        sbLIZ.append(this.etInfo);
        sbLIZ.append(", bizLine=");
        sbLIZ.append(this.bizLine);
        sbLIZ.append(", contractId=");
        sbLIZ.append(this.contractId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
