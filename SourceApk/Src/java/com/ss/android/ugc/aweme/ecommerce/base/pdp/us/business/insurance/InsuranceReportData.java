package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.insurance;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InsuranceReportData {

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("entrance_info")
    public final String entranceInfo;

    @03EW("is_single_sku")
    public final Integer isSingleSku;

    @03EW("original_price")
    public final String originalPrice;

    @03EW("product_id")
    public final String productId;

    @03EW("product_type")
    public final Integer productType;

    @03EW("sale_price")
    public final String salePrice;

    @03EW("sku_id")
    public final String skuId;

    public InsuranceReportData(String str, String str2, Integer num, String str3, String str4, String str5, String str6, Integer num2) {
        this.enterFrom = str;
        this.productId = str2;
        this.productType = num;
        this.entranceInfo = str3;
        this.skuId = str4;
        this.originalPrice = str5;
        this.salePrice = str6;
        this.isSingleSku = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InsuranceReportData)) {
            return false;
        }
        InsuranceReportData insuranceReportData = (InsuranceReportData) obj;
        return Intrinsics.LJI(this.enterFrom, insuranceReportData.enterFrom) && Intrinsics.LJI(this.productId, insuranceReportData.productId) && Intrinsics.LJI(this.productType, insuranceReportData.productType) && Intrinsics.LJI(this.entranceInfo, insuranceReportData.entranceInfo) && Intrinsics.LJI(this.skuId, insuranceReportData.skuId) && Intrinsics.LJI(this.originalPrice, insuranceReportData.originalPrice) && Intrinsics.LJI(this.salePrice, insuranceReportData.salePrice) && Intrinsics.LJI(this.isSingleSku, insuranceReportData.isSingleSku);
    }

    public final int hashCode() {
        String str = this.enterFrom;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.productId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.productType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.entranceInfo;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.skuId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.originalPrice;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.salePrice;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num2 = this.isSingleSku;
        return iHashCode7 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InsuranceReportData(enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", productType=");
        sbLIZ.append(this.productType);
        sbLIZ.append(", entranceInfo=");
        sbLIZ.append(this.entranceInfo);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", originalPrice=");
        sbLIZ.append(this.originalPrice);
        sbLIZ.append(", salePrice=");
        sbLIZ.append(this.salePrice);
        sbLIZ.append(", isSingleSku=");
        sbLIZ.append(this.isSingleSku);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
