package com.ss.android.ugc.aweme.series.vip.model;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesSubscriptionModels$CreateContractRequest {

    @C03EW("biz_line")
    public final SeriesSubscriptionModels.TradeBizLine bizLine;

    @C03EW("device_time_zone")
    public final String deviceTimeZone;

    @C03EW("et_info")
    public final SeriesSubscriptionModels$TradeETInfo etInfo;

    @C03EW("iap_info")
    public final SeriesSubscriptionModels$MpIapInfo iapInfo;

    @C03EW("market_info")
    public final SeriesSubscriptionModels$MarketInfo marketInfo;

    @C03EW("product_info")
    public final SeriesSubscriptionModels$TradeProductInfo productInfo;

    public SeriesSubscriptionModels$CreateContractRequest() {
        this(null, null, null, null, null, null);
    }

    public SeriesSubscriptionModels$CreateContractRequest(SeriesSubscriptionModels$TradeProductInfo seriesSubscriptionModels$TradeProductInfo, SeriesSubscriptionModels$MpIapInfo seriesSubscriptionModels$MpIapInfo, SeriesSubscriptionModels$TradeETInfo seriesSubscriptionModels$TradeETInfo, SeriesSubscriptionModels.TradeBizLine tradeBizLine, SeriesSubscriptionModels$MarketInfo seriesSubscriptionModels$MarketInfo, String str) {
        this.productInfo = seriesSubscriptionModels$TradeProductInfo;
        this.iapInfo = seriesSubscriptionModels$MpIapInfo;
        this.etInfo = seriesSubscriptionModels$TradeETInfo;
        this.bizLine = tradeBizLine;
        this.marketInfo = seriesSubscriptionModels$MarketInfo;
        this.deviceTimeZone = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeriesSubscriptionModels$CreateContractRequest)) {
            return false;
        }
        SeriesSubscriptionModels$CreateContractRequest seriesSubscriptionModels$CreateContractRequest = (SeriesSubscriptionModels$CreateContractRequest) obj;
        return Intrinsics.LJI(this.productInfo, seriesSubscriptionModels$CreateContractRequest.productInfo) && Intrinsics.LJI(this.iapInfo, seriesSubscriptionModels$CreateContractRequest.iapInfo) && Intrinsics.LJI(this.etInfo, seriesSubscriptionModels$CreateContractRequest.etInfo) && this.bizLine == seriesSubscriptionModels$CreateContractRequest.bizLine && Intrinsics.LJI(this.marketInfo, seriesSubscriptionModels$CreateContractRequest.marketInfo) && Intrinsics.LJI(this.deviceTimeZone, seriesSubscriptionModels$CreateContractRequest.deviceTimeZone);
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
        SeriesSubscriptionModels$MarketInfo seriesSubscriptionModels$MarketInfo = this.marketInfo;
        int iHashCode5 = (iHashCode4 + (seriesSubscriptionModels$MarketInfo == null ? 0 : seriesSubscriptionModels$MarketInfo.hashCode())) * 31;
        String str = this.deviceTimeZone;
        return iHashCode5 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateContractRequest(productInfo=");
        sbLIZ.append(this.productInfo);
        sbLIZ.append(", iapInfo=");
        sbLIZ.append(this.iapInfo);
        sbLIZ.append(", etInfo=");
        sbLIZ.append(this.etInfo);
        sbLIZ.append(", bizLine=");
        sbLIZ.append(this.bizLine);
        sbLIZ.append(", marketInfo=");
        sbLIZ.append(this.marketInfo);
        sbLIZ.append(", deviceTimeZone=");
        sbLIZ.append(this.deviceTimeZone);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
