package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class OrderSubmitRequest implements Serializable {
    public static final int $stable = 8;

    @03EW("biz_info")
    public final Map<String, String> bizInfo;

    @03EW("buy_sku")
    public final BuySkuItem buySku;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("order_attribute")
    public final String orderAttributeJson;

    @03EW("pay_request_id")
    public final String payRequestId;

    @03EW("poi_id")
    public final String poiId;

    @03EW("shop_id")
    public final String shopId;

    @03EW("trade_info")
    public final TradeInfo tradeInfo;

    public OrderSubmitRequest() {
        this(null, null, null, null, null, null, null, null);
    }

    public OrderSubmitRequest(String str, String str2, String str3, BuySkuItem buySkuItem, TradeInfo tradeInfo, Map<String, String> map, String str4, String str5) {
        this.poiId = str;
        this.shopId = str2;
        this.merchantId = str3;
        this.buySku = buySkuItem;
        this.tradeInfo = tradeInfo;
        this.bizInfo = map;
        this.orderAttributeJson = str4;
        this.payRequestId = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrderSubmitRequest)) {
            return false;
        }
        OrderSubmitRequest orderSubmitRequest = (OrderSubmitRequest) obj;
        return Intrinsics.LJI(this.poiId, orderSubmitRequest.poiId) && Intrinsics.LJI(this.shopId, orderSubmitRequest.shopId) && Intrinsics.LJI(this.merchantId, orderSubmitRequest.merchantId) && Intrinsics.LJI(this.buySku, orderSubmitRequest.buySku) && Intrinsics.LJI(this.tradeInfo, orderSubmitRequest.tradeInfo) && Intrinsics.LJI(this.bizInfo, orderSubmitRequest.bizInfo) && Intrinsics.LJI(this.orderAttributeJson, orderSubmitRequest.orderAttributeJson) && Intrinsics.LJI(this.payRequestId, orderSubmitRequest.payRequestId);
    }

    public int hashCode() {
        String str = this.poiId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.shopId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.merchantId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        BuySkuItem buySkuItem = this.buySku;
        int iHashCode4 = (iHashCode3 + (buySkuItem == null ? 0 : buySkuItem.hashCode())) * 31;
        TradeInfo tradeInfo = this.tradeInfo;
        int iHashCode5 = (iHashCode4 + (tradeInfo == null ? 0 : tradeInfo.hashCode())) * 31;
        Map<String, String> map = this.bizInfo;
        int iHashCode6 = (iHashCode5 + (map == null ? 0 : map.hashCode())) * 31;
        String str4 = this.orderAttributeJson;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.payRequestId;
        return iHashCode7 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderSubmitRequest(poiId=");
        sbLIZ.append(this.poiId);
        sbLIZ.append(", shopId=");
        sbLIZ.append(this.shopId);
        sbLIZ.append(", merchantId=");
        sbLIZ.append(this.merchantId);
        sbLIZ.append(", buySku=");
        sbLIZ.append(this.buySku);
        sbLIZ.append(", tradeInfo=");
        sbLIZ.append(this.tradeInfo);
        sbLIZ.append(", bizInfo=");
        sbLIZ.append(this.bizInfo);
        sbLIZ.append(", orderAttributeJson=");
        sbLIZ.append(this.orderAttributeJson);
        sbLIZ.append(", payRequestId=");
        sbLIZ.append(this.payRequestId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
