package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoTtsCashierCommonFallbackConfig {

    @03EW("enable_independent_installment_plan_show_all")
    public final Boolean enableIndependentInstallmentPlanShowAll;

    @03EW("fix_hybrid_default_payment_info")
    public final Boolean fixHybridDefaultPaymentInfo;

    @03EW("payment_options_use_all_methods")
    public final Boolean paymentOptionsUseAllMethods;

    @03EW("use_primary_for_bind_not_pay_cancel")
    public final Boolean usePrimaryForBindNotPayCancel;

    public PipoTtsCashierCommonFallbackConfig() {
        this(Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE);
    }

    public PipoTtsCashierCommonFallbackConfig(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        this.fixHybridDefaultPaymentInfo = bool;
        this.paymentOptionsUseAllMethods = bool2;
        this.usePrimaryForBindNotPayCancel = bool3;
        this.enableIndependentInstallmentPlanShowAll = bool4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoTtsCashierCommonFallbackConfig(fixHybridDefaultPaymentInfo=");
        sbLIZ.append(this.fixHybridDefaultPaymentInfo);
        sbLIZ.append(", paymentOptionsUseAllMethods=");
        sbLIZ.append(this.paymentOptionsUseAllMethods);
        sbLIZ.append(", usePrimaryForBindNotPayCancel=");
        sbLIZ.append(this.usePrimaryForBindNotPayCancel);
        sbLIZ.append(", enableIndependentInstallmentPlanShowAll=");
        sbLIZ.append(this.enableIndependentInstallmentPlanShowAll);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
