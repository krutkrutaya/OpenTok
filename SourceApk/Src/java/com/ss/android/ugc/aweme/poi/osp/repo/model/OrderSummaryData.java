package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import X.0RjD;
import X.1GP4;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class OrderSummaryData extends BaseComponentData implements Serializable {
    public static final int $stable = 8;
    public final String defaultPriceKey = "default_pricing_plan_id";

    @03EW("order_summary_total_price")
    public final PriceItem orderSummaryTotalPrice;

    @03EW("price_breakdowns")
    public final Map<String, PriceBreakdownData> priceBreakDownList;

    @03EW("save_amount_tag")
    public final String saveAmount;

    @03EW("sub_prices")
    public final List<PriceItem> subPrices;

    @03EW("total_price")
    public final PriceItem totalPrice;

    public OrderSummaryData(PriceItem priceItem, List<PriceItem> list, String str, PriceItem priceItem2, Map<String, PriceBreakdownData> map) {
        this.totalPrice = priceItem;
        this.subPrices = list;
        this.saveAmount = str;
        this.orderSummaryTotalPrice = priceItem2;
        this.priceBreakDownList = map;
    }

    public final OrderSummaryData copy(PriceItem priceItem, List<PriceItem> list, String str, PriceItem priceItem2, Map<String, PriceBreakdownData> map) {
        return new OrderSummaryData(priceItem, list, str, priceItem2, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrderSummaryData)) {
            return false;
        }
        OrderSummaryData orderSummaryData = (OrderSummaryData) obj;
        return Intrinsics.LJI(this.totalPrice, orderSummaryData.totalPrice) && Intrinsics.LJI(this.subPrices, orderSummaryData.subPrices) && Intrinsics.LJI(this.saveAmount, orderSummaryData.saveAmount) && Intrinsics.LJI(this.orderSummaryTotalPrice, orderSummaryData.orderSummaryTotalPrice) && Intrinsics.LJI(this.priceBreakDownList, orderSummaryData.priceBreakDownList);
    }

    public final PriceItem getOrderSummaryTotalPrice() {
        return this.orderSummaryTotalPrice;
    }

    public final Map<String, PriceBreakdownData> getPriceBreakDownList() {
        return this.priceBreakDownList;
    }

    public final PriceBreakdownData getPriceBreakdownData(1GP4 r2) {
        String strLJIIJ;
        if (r2 == null || (strLJIIJ = r2.LJIIJ()) == null) {
            strLJIIJ = "";
        }
        return getPriceBreakdownData(strLJIIJ);
    }

    public final PriceBreakdownData getPriceBreakdownData(String str) {
        PriceBreakdownData priceBreakdownData;
        PriceBreakdownData priceBreakdownData2;
        Map<String, PriceBreakdownData> map = this.priceBreakDownList;
        if (map != null && (priceBreakdownData2 = map.get(str)) != null) {
            return priceBreakdownData2;
        }
        Map<String, PriceBreakdownData> map2 = this.priceBreakDownList;
        return (map2 == null || (priceBreakdownData = map2.get(this.defaultPriceKey)) == null) ? new PriceBreakdownData(this.totalPrice, this.subPrices, this.saveAmount, this.orderSummaryTotalPrice) : priceBreakdownData;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getSaveAmount() {
        return this.saveAmount;
    }

    public final List<PriceItem> getSubPrices() {
        return this.subPrices;
    }

    public final PriceItem getTotalPrice() {
        return this.totalPrice;
    }

    public int hashCode() {
        PriceItem priceItem = this.totalPrice;
        int iHashCode = (priceItem == null ? 0 : priceItem.hashCode()) * 31;
        List<PriceItem> list = this.subPrices;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.saveAmount;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        PriceItem priceItem2 = this.orderSummaryTotalPrice;
        int iHashCode4 = (iHashCode3 + (priceItem2 == null ? 0 : priceItem2.hashCode())) * 31;
        Map<String, PriceBreakdownData> map = this.priceBreakDownList;
        return iHashCode4 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderSummaryData(totalPrice=");
        sbLIZ.append(this.totalPrice);
        sbLIZ.append(", subPrices=");
        sbLIZ.append(this.subPrices);
        sbLIZ.append(", saveAmount=");
        sbLIZ.append(this.saveAmount);
        sbLIZ.append(", orderSummaryTotalPrice=");
        sbLIZ.append(this.orderSummaryTotalPrice);
        sbLIZ.append(", priceBreakDownList=");
        sbLIZ.append(this.priceBreakDownList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
