package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PricingPlan {

    @03EW("actual_payment_amount")
    public final PricingAmount actualAmount;

    @03EW("fee_info")
    public final FeeInfo feeInfo;

    @03EW("price_marketing_info")
    public final List<CBIPricingPlanMarketingTool> marketingTools;

    @03EW("payment_display_summary")
    public final PricePlanPaymentDisplaySummary paymentDisplaySummary;

    @03EW("pricing_plan_id")
    public final String pricingPlanId;

    public PricingPlan(String str, List<CBIPricingPlanMarketingTool> list, PricingAmount pricingAmount, PricePlanPaymentDisplaySummary pricePlanPaymentDisplaySummary, FeeInfo feeInfo) {
        this.pricingPlanId = str;
        this.marketingTools = list;
        this.actualAmount = pricingAmount;
        this.paymentDisplaySummary = pricePlanPaymentDisplaySummary;
        this.feeInfo = feeInfo;
    }
}
