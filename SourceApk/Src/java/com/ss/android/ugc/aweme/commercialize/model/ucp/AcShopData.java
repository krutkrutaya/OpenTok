package com.ss.android.ugc.aweme.commercialize.model.ucp;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AcShopData implements Serializable {

    @03EW("client_smart_judgment")
    public final Integer clientSmartJudgment;

    @03EW("incentive_info")
    public final String incentiveInfo;

    @03EW("payment_type")
    public final Integer paymentType;

    @03EW("platform_discounts")
    public final List<Map<String, Object>> platformDiscounts;

    @03EW("products")
    public final Map<String, Map<String, Object>> products;

    @03EW("protocol_type")
    public final Integer protocolType;

    @03EW("shopify_fraud_data")
    public final Map<String, String> shopifyFraudData;

    @03EW("stripe_profile_id")
    public final String stripeProfileId;

    @03EW("view_site_type")
    public final Integer viewSiteType;

    public AcShopData() {
        this(null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AcShopData(Map<String, ? extends Map<String, ? extends Object>> map, Integer num, Integer num2, Integer num3, Map<String, String> map2, Integer num4, String str, String str2, List<? extends Map<String, ? extends Object>> list) {
        this.products = map;
        this.clientSmartJudgment = num;
        this.protocolType = num2;
        this.viewSiteType = num3;
        this.shopifyFraudData = map2;
        this.paymentType = num4;
        this.stripeProfileId = str;
        this.incentiveInfo = str2;
        this.platformDiscounts = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AcShopData)) {
            return false;
        }
        AcShopData acShopData = (AcShopData) obj;
        return Intrinsics.LJI(this.products, acShopData.products) && Intrinsics.LJI(this.clientSmartJudgment, acShopData.clientSmartJudgment) && Intrinsics.LJI(this.protocolType, acShopData.protocolType) && Intrinsics.LJI(this.viewSiteType, acShopData.viewSiteType) && Intrinsics.LJI(this.shopifyFraudData, acShopData.shopifyFraudData) && Intrinsics.LJI(this.paymentType, acShopData.paymentType) && Intrinsics.LJI(this.stripeProfileId, acShopData.stripeProfileId) && Intrinsics.LJI(this.incentiveInfo, acShopData.incentiveInfo) && Intrinsics.LJI(this.platformDiscounts, acShopData.platformDiscounts);
    }

    public int hashCode() {
        Map<String, Map<String, Object>> map = this.products;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Integer num = this.clientSmartJudgment;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.protocolType;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.viewSiteType;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Map<String, String> map2 = this.shopifyFraudData;
        int iHashCode5 = (iHashCode4 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Integer num4 = this.paymentType;
        int iHashCode6 = (iHashCode5 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str = this.stripeProfileId;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.incentiveInfo;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<Map<String, Object>> list = this.platformDiscounts;
        return iHashCode8 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AcShopData(products=");
        sbLIZ.append(this.products);
        sbLIZ.append(", clientSmartJudgment=");
        sbLIZ.append(this.clientSmartJudgment);
        sbLIZ.append(", protocolType=");
        sbLIZ.append(this.protocolType);
        sbLIZ.append(", viewSiteType=");
        sbLIZ.append(this.viewSiteType);
        sbLIZ.append(", shopifyFraudData=");
        sbLIZ.append(this.shopifyFraudData);
        sbLIZ.append(", paymentType=");
        sbLIZ.append(this.paymentType);
        sbLIZ.append(", stripeProfileId=");
        sbLIZ.append(this.stripeProfileId);
        sbLIZ.append(", incentiveInfo=");
        sbLIZ.append(this.incentiveInfo);
        sbLIZ.append(", platformDiscounts=");
        sbLIZ.append(this.platformDiscounts);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
