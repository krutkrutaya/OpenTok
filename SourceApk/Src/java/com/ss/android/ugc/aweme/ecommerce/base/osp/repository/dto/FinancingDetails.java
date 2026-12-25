package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import X.C0jHX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class FinancingDetails implements Serializable {
    public static final int $stable = 0;
    public static final C0jHX Companion = new C0jHX();

    @03EW("downpayment_amount")
    public final Amount downpaymentAmount;

    @03EW("hybrid_downpayment_amount")
    public final Amount hybridDownpaymentAmount;

    @03EW("requested_installment_plan_id")
    public final String requestedInstallmentPlanId;

    @03EW("requested_prequalified_installment_plan_id")
    public final String requestedPrequalifiedInstallmentPlanId;

    public FinancingDetails() {
        this(null, null, null, null);
    }

    public FinancingDetails(Amount amount, Amount amount2, String str, String str2) {
        this.downpaymentAmount = amount;
        this.hybridDownpaymentAmount = amount2;
        this.requestedPrequalifiedInstallmentPlanId = str;
        this.requestedInstallmentPlanId = str2;
    }
}
