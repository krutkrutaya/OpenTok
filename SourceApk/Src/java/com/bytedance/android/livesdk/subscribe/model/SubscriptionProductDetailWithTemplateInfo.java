package com.bytedance.android.livesdk.subscribe.model;

import X.02y4;
import X.0304;
import X.03EW;
import X.03SI;
import X.0lAL;
import com.bytedance.android.livesdk.iap.AbsIapPricing;
import com.bytedance.android.livesdk.iap.IapSubscriptionProduct;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetail;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import webcast.api.sub.OfferInfo;
import webcast.api.sub.TemplateInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class SubscriptionProductDetailWithTemplateInfo implements Serializable {

    @03EW("product_detail")
    public SubscriptionProductDetail subscriptionProductDetail;

    @03EW("template_info")
    public TemplateInfo templateInfo;

    public SubscriptionProductDetailWithTemplateInfo() {
        this(null, null);
    }

    public SubscriptionProductDetailWithTemplateInfo(TemplateInfo templateInfo, SubscriptionProductDetail subscriptionProductDetail) {
        this.templateInfo = templateInfo;
        this.subscriptionProductDetail = subscriptionProductDetail;
    }

    public final SubscriptionProductDetail getSubscriptionProductDetail() {
        return this.subscriptionProductDetail;
    }

    public final TemplateInfo getTemplateInfo() {
        return this.templateInfo;
    }

    public final void setAutoDeductionDetail(IapSubscriptionProduct iapSubscriptionProduct) {
        String str;
        List<AbsIapPricing> list;
        ArrayList arrayList = new ArrayList();
        if (iapSubscriptionProduct != null && (list = iapSubscriptionProduct.pricingPhases) != null) {
            for (AbsIapPricing absIapPricing : list) {
                arrayList.add(new SubscriptionProductDetail.PricePhase(absIapPricing.priceCurrencyCode, absIapPricing.price, Long.valueOf(absIapPricing.priceAmountMicros)));
            }
        }
        TemplateInfo templateInfo = this.templateInfo;
        String str2 = null;
        String str3 = templateInfo != null ? templateInfo.iapId : null;
        if (iapSubscriptionProduct != null) {
            str = iapSubscriptionProduct.offerId;
            str2 = iapSubscriptionProduct.offerToken;
        } else {
            str = null;
        }
        this.subscriptionProductDetail = new SubscriptionProductDetail(str3, str, str2, arrayList);
    }

    public final void setOneTimeProductDetail(0lAL r8) {
        String str;
        String str2;
        Long lValueOf;
        SubscriptionProductDetail.PricePhase[] pricePhaseArr = new SubscriptionProductDetail.PricePhase[1];
        if (r8 != null) {
            str = ((AbsIapPricing) r8).priceCurrencyCode;
            str2 = ((AbsIapPricing) r8).price;
            lValueOf = Long.valueOf(((AbsIapPricing) r8).priceAmountMicros);
        } else {
            str = null;
            str2 = null;
            lValueOf = null;
        }
        pricePhaseArr[0] = new SubscriptionProductDetail.PricePhase(str, str2, lValueOf);
        List listLJIILJJIL = 0304.LJIILJJIL(pricePhaseArr);
        TemplateInfo templateInfo = this.templateInfo;
        this.subscriptionProductDetail = new SubscriptionProductDetail(templateInfo != null ? templateInfo.iapId : null, "", "", listLJIILJJIL);
    }

    public final void setSubscriptionProductDetail(SubscriptionProductDetail subscriptionProductDetail) {
        this.subscriptionProductDetail = subscriptionProductDetail;
    }

    public final void setTemplateInfo(TemplateInfo templateInfo) {
        this.templateInfo = templateInfo;
    }

    public String toString() {
        List<SubscriptionProductDetail.PricePhase> list;
        SubscriptionProductDetail.PricePhase pricePhase;
        List<SubscriptionProductDetail.PricePhase> list2;
        SubscriptionProductDetail.PricePhase pricePhase2;
        List<SubscriptionProductDetail.PricePhase> list3;
        OfferInfo offerInfo;
        OfferInfo offerInfo2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateInfo: iap_id=");
        TemplateInfo templateInfo = this.templateInfo;
        String str = null;
        sbLIZ.append(templateInfo != null ? templateInfo.iapId : null);
        sbLIZ.append(", tpl_type=");
        TemplateInfo templateInfo2 = this.templateInfo;
        sbLIZ.append(templateInfo2 != null ? Integer.valueOf(templateInfo2.tplType) : null);
        sbLIZ.append("base_plan_id=");
        TemplateInfo templateInfo3 = this.templateInfo;
        sbLIZ.append(templateInfo3 != null ? templateInfo3.basePlanId : null);
        sbLIZ.append(", offer_id=");
        TemplateInfo templateInfo4 = this.templateInfo;
        sbLIZ.append((templateInfo4 == null || (offerInfo2 = templateInfo4.offerInfo) == null) ? null : offerInfo2.id);
        sbLIZ.append(", price=");
        TemplateInfo templateInfo5 = this.templateInfo;
        sbLIZ.append(templateInfo5 != null ? templateInfo5.moneyDisplay : null);
        sbLIZ.append(", offer_price=");
        TemplateInfo templateInfo6 = this.templateInfo;
        sbLIZ.append((templateInfo6 == null || (offerInfo = templateInfo6.offerInfo) == null) ? null : offerInfo.discountMoneyDisplay);
        sbLIZ.append(" \nProductDetail: skuname=");
        SubscriptionProductDetail subscriptionProductDetail = this.subscriptionProductDetail;
        sbLIZ.append(subscriptionProductDetail != null ? subscriptionProductDetail.skuName : null);
        sbLIZ.append(", price_size=");
        SubscriptionProductDetail subscriptionProductDetail2 = this.subscriptionProductDetail;
        sbLIZ.append((subscriptionProductDetail2 == null || (list3 = subscriptionProductDetail2.pricePhaseList) == null) ? null : Integer.valueOf(list3.size()));
        sbLIZ.append(" original_price=");
        SubscriptionProductDetail subscriptionProductDetail3 = this.subscriptionProductDetail;
        sbLIZ.append((subscriptionProductDetail3 == null || (list2 = subscriptionProductDetail3.pricePhaseList) == null || (pricePhase2 = (SubscriptionProductDetail.PricePhase) 03SI.LJJLJ(list2)) == null) ? null : pricePhase2.price);
        sbLIZ.append(", offer_price=");
        SubscriptionProductDetail subscriptionProductDetail4 = this.subscriptionProductDetail;
        if (subscriptionProductDetail4 != null && (list = subscriptionProductDetail4.pricePhaseList) != null && (pricePhase = (SubscriptionProductDetail.PricePhase) 03SI.LJJLIIIIJ(list)) != null) {
            str = pricePhase.price;
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
