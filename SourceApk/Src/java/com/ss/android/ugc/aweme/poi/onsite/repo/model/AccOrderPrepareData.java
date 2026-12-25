package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.poi.osp.repo.model.LsExceptionUx;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AccOrderPrepareData implements Serializable {
    public static final int $stable = 8;

    @03EW("biz_info")
    public final Map<String, String> bizInfo;

    @03EW("exception_ux")
    public final LsExceptionUx exceptionUx;

    @03EW("merchant_info")
    public final LsMerchantForDisplay merchantInfo;

    @03EW("open_sku")
    public final LsOpenSkuForDisplay openSku;

    @03EW("poi_data")
    public final OrderPoiDataGroup poiData;

    @03EW("price_summary_module")
    public final String priceSummaryModule;

    @03EW("product_detail_snapshot")
    public final ProductDetailSnapshot productDetailSnapshot;

    @03EW("total_price_module")
    public final String totalPriceModule;

    @03EW("trade_info")
    public final LsTradeInfoForDisplay tradeInfo;

    public AccOrderPrepareData() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public AccOrderPrepareData(LsOpenSkuForDisplay lsOpenSkuForDisplay, LsMerchantForDisplay lsMerchantForDisplay, OrderPoiDataGroup orderPoiDataGroup, LsTradeInfoForDisplay lsTradeInfoForDisplay, String str, String str2, Map<String, String> map, LsExceptionUx lsExceptionUx, ProductDetailSnapshot productDetailSnapshot) {
        this.openSku = lsOpenSkuForDisplay;
        this.merchantInfo = lsMerchantForDisplay;
        this.poiData = orderPoiDataGroup;
        this.tradeInfo = lsTradeInfoForDisplay;
        this.priceSummaryModule = str;
        this.totalPriceModule = str2;
        this.bizInfo = map;
        this.exceptionUx = lsExceptionUx;
        this.productDetailSnapshot = productDetailSnapshot;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AccOrderPrepareData)) {
            return false;
        }
        AccOrderPrepareData accOrderPrepareData = (AccOrderPrepareData) obj;
        return Intrinsics.LJI(this.openSku, accOrderPrepareData.openSku) && Intrinsics.LJI(this.merchantInfo, accOrderPrepareData.merchantInfo) && Intrinsics.LJI(this.poiData, accOrderPrepareData.poiData) && Intrinsics.LJI(this.tradeInfo, accOrderPrepareData.tradeInfo) && Intrinsics.LJI(this.priceSummaryModule, accOrderPrepareData.priceSummaryModule) && Intrinsics.LJI(this.totalPriceModule, accOrderPrepareData.totalPriceModule) && Intrinsics.LJI(this.bizInfo, accOrderPrepareData.bizInfo) && Intrinsics.LJI(this.exceptionUx, accOrderPrepareData.exceptionUx) && Intrinsics.LJI(this.productDetailSnapshot, accOrderPrepareData.productDetailSnapshot);
    }

    public int hashCode() {
        LsOpenSkuForDisplay lsOpenSkuForDisplay = this.openSku;
        int iHashCode = (lsOpenSkuForDisplay == null ? 0 : lsOpenSkuForDisplay.hashCode()) * 31;
        LsMerchantForDisplay lsMerchantForDisplay = this.merchantInfo;
        int iHashCode2 = (iHashCode + (lsMerchantForDisplay == null ? 0 : lsMerchantForDisplay.hashCode())) * 31;
        OrderPoiDataGroup orderPoiDataGroup = this.poiData;
        int iHashCode3 = (iHashCode2 + (orderPoiDataGroup == null ? 0 : orderPoiDataGroup.hashCode())) * 31;
        LsTradeInfoForDisplay lsTradeInfoForDisplay = this.tradeInfo;
        int iHashCode4 = (iHashCode3 + (lsTradeInfoForDisplay == null ? 0 : lsTradeInfoForDisplay.hashCode())) * 31;
        String str = this.priceSummaryModule;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.totalPriceModule;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, String> map = this.bizInfo;
        int iHashCode7 = (iHashCode6 + (map == null ? 0 : map.hashCode())) * 31;
        LsExceptionUx lsExceptionUx = this.exceptionUx;
        int iHashCode8 = (iHashCode7 + (lsExceptionUx == null ? 0 : lsExceptionUx.hashCode())) * 31;
        ProductDetailSnapshot productDetailSnapshot = this.productDetailSnapshot;
        return iHashCode8 + (productDetailSnapshot != null ? productDetailSnapshot.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AccOrderPrepareData(openSku=");
        sbLIZ.append(this.openSku);
        sbLIZ.append(", merchantInfo=");
        sbLIZ.append(this.merchantInfo);
        sbLIZ.append(", poiData=");
        sbLIZ.append(this.poiData);
        sbLIZ.append(", tradeInfo=");
        sbLIZ.append(this.tradeInfo);
        sbLIZ.append(", priceSummaryModule=");
        sbLIZ.append(this.priceSummaryModule);
        sbLIZ.append(", totalPriceModule=");
        sbLIZ.append(this.totalPriceModule);
        sbLIZ.append(", bizInfo=");
        sbLIZ.append(this.bizInfo);
        sbLIZ.append(", exceptionUx=");
        sbLIZ.append(this.exceptionUx);
        sbLIZ.append(", productDetailSnapshot=");
        sbLIZ.append(this.productDetailSnapshot);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
