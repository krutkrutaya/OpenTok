package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcPaymentIndependentPriceConfigSettings {
    public static final PaymentPricingModel LIZ = new PaymentPricingModel(Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.FALSE, 10000, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.FALSE, Boolean.FALSE, Boolean.TRUE, null, Boolean.FALSE, Boolean.TRUE);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(347));

    public static final class PaymentPricingModel {

        @03EW("cashier_cci_installment_separate_select")
        public final Boolean cashierSupportSeparateSelect;

        @03EW("check_and_refresh_origin_data")
        public final Boolean checkAndRefreshOriginData;

        @03EW("only_update_latest_request")
        public final Boolean onlyUpdateLatestRequest;

        @03EW("request_timeout")
        public final long requestTimeOut;

        @03EW("sec_pay_silent_loading")
        public final Boolean secPaySilentLoading;

        @03EW("sec_pay_silent_pricing_request")
        public final Boolean secPaySilentPricingRequest;

        @03EW("second_cache_fake_bind_pm_list")
        public final List<String> secondCacheFakeBindPmList;

        @03EW("silent_loading")
        public final Boolean silentLoading;

        @03EW("silent_pricing_request")
        public final Boolean silentPricingRequest;

        @03EW("support_anchor_installment_refresh")
        public final Boolean supportAnchorInstallmentRefresh;

        @03EW("support_fallback_payment_summary")
        public final Boolean supportFallbackPaymentSummary;

        @03EW("support_independent_pricing")
        public final Boolean supportIndependentPricing;

        @03EW("support_new_card_calculation")
        public final Boolean supportNewCardCalculation;

        @03EW("support_new_ccdc_card_calculation")
        public final Boolean supportNewCcdcCardCalculation;

        public PaymentPricingModel() {
            this(Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.FALSE, 10000L, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.FALSE, Boolean.FALSE, Boolean.TRUE, null, Boolean.FALSE, Boolean.TRUE);
        }

        public PaymentPricingModel(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, long j, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, List<String> list, Boolean bool11, Boolean bool12) {
            this.supportIndependentPricing = bool;
            this.supportNewCardCalculation = bool2;
            this.silentPricingRequest = bool3;
            this.supportFallbackPaymentSummary = bool4;
            this.requestTimeOut = j;
            this.checkAndRefreshOriginData = bool5;
            this.cashierSupportSeparateSelect = bool6;
            this.secPaySilentPricingRequest = bool7;
            this.secPaySilentLoading = bool8;
            this.silentLoading = bool9;
            this.onlyUpdateLatestRequest = bool10;
            this.secondCacheFakeBindPmList = list;
            this.supportNewCcdcCardCalculation = bool11;
            this.supportAnchorInstallmentRefresh = bool12;
        }
    }

    public static boolean LIZ() {
        Boolean bool;
        return LIZIZ() && (bool = LIZJ().supportFallbackPaymentSummary) != null && bool.booleanValue();
    }

    public static boolean LIZIZ() {
        Boolean bool = LIZJ().supportIndependentPricing;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public static PaymentPricingModel LIZJ() {
        return (PaymentPricingModel) LIZIZ.getValue();
    }

    public static boolean LIZLLL() {
        if (!LIZIZ()) {
            return false;
        }
        Boolean bool = LIZJ().supportAnchorInstallmentRefresh;
        return bool == null || bool.booleanValue();
    }
}
