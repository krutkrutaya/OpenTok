package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoTtsPaymentUnitPriceFallbackSettings {
    public static final PipoTtsPaymentUnitPriceFallbackSettings LIZ = new PipoTtsPaymentUnitPriceFallbackSettings();
    public static final List<String> LIZIZ = Collections.singletonList("default_pricing_plan");
    public static final PaymentUnitPriceFallbackConfig LIZJ = new PaymentUnitPriceFallbackConfig(Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, 0.01d, 10, 8192, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, LIZIZ, Boolean.TRUE);

    public static final class PaymentUnitPriceFallbackConfig {

        @03EW("default_pricing_plan_ids")
        public final List<String> defaultPricingPlanIds;

        @03EW("enable_bnpl_view_all_pricing_sync")
        public final Boolean enableBnplViewAllPricingSync;

        @03EW("enable_final_consultation_exception_ux_removal")
        public final Boolean enableFinalConsultationExceptionUxRemoval;

        @03EW("enable_installment_plan_tenure_fallback")
        public final Boolean enableInstallmentPlanTenureFallback;

        @03EW("enable_non_installment_preview_retry_as_final")
        public final Boolean enableNonInstallmentPreviewRetryAsFinal;

        @03EW("enable_onetime_pi_availability_check")
        public final Boolean enableOnetimePiAvailabilityCheck;

        @03EW("enable_payment_list_response_trace")
        public final Boolean enablePaymentListResponseTrace;

        @03EW("enable_payment_unit_pricing_trace")
        public final Boolean enablePaymentUnitPricingTrace;

        @03EW("enable_retry_cashier_cci_pricing_preservation")
        public final Boolean enableRetryCashierCciPricingPreservation;

        @03EW("enable_secondary_pay_bnpl_view_all_pricing_sync")
        public final Boolean enableSecondaryPayBnplViewAllPricingSync;

        @03EW("enable_selected_pi_pricing_id_sync")
        public final Boolean enableSelectedPiPricingIdSync;

        @03EW("enable_single_consultation_exception_ux_handling")
        public final Boolean enableSingleConsultationExceptionUxHandling;

        @03EW("enable_verify_center_auto_preview_guard")
        public final Boolean enableVerifyCenterAutoPreviewGuard;

        @03EW("pricing_trace_baseline_sample_rate")
        public final double pricingTraceBaselineSampleRate;

        @03EW("pricing_trace_max_anomaly_events")
        public final int pricingTraceMaxAnomalyEvents;

        @03EW("pricing_trace_max_payload_bytes")
        public final int pricingTraceMaxPayloadBytes;

        public PaymentUnitPriceFallbackConfig() {
            this(Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, 0.01d, 10, 8192, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, PipoTtsPaymentUnitPriceFallbackSettings.LIZIZ, Boolean.TRUE);
        }

        public PaymentUnitPriceFallbackConfig(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, double d, int i, int i2, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, Boolean bool11, List<String> list, Boolean bool12) {
            this.enableSelectedPiPricingIdSync = bool;
            this.enableRetryCashierCciPricingPreservation = bool2;
            this.enableFinalConsultationExceptionUxRemoval = bool3;
            this.enableNonInstallmentPreviewRetryAsFinal = bool4;
            this.enablePaymentUnitPricingTrace = bool5;
            this.enablePaymentListResponseTrace = bool6;
            this.pricingTraceBaselineSampleRate = d;
            this.pricingTraceMaxAnomalyEvents = i;
            this.pricingTraceMaxPayloadBytes = i2;
            this.enableOnetimePiAvailabilityCheck = bool7;
            this.enableVerifyCenterAutoPreviewGuard = bool8;
            this.enableSingleConsultationExceptionUxHandling = bool9;
            this.enableBnplViewAllPricingSync = bool10;
            this.enableSecondaryPayBnplViewAllPricingSync = bool11;
            this.defaultPricingPlanIds = list;
            this.enableInstallmentPlanTenureFallback = bool12;
        }

        public final String toString() {
            return "PaymentUnitPriceFallbackConfig(enableSelectedPiPricingIdSync=" + this.enableSelectedPiPricingIdSync + ", enableRetryCashierCciPricingPreservation=" + this.enableRetryCashierCciPricingPreservation + ", enableFinalConsultationExceptionUxRemoval=" + this.enableFinalConsultationExceptionUxRemoval + ", enableNonInstallmentPreviewRetryAsFinal=" + this.enableNonInstallmentPreviewRetryAsFinal + ", enablePaymentUnitPricingTrace=" + this.enablePaymentUnitPricingTrace + ", enablePaymentListResponseTrace=" + this.enablePaymentListResponseTrace + ", pricingTraceBaselineSampleRate=" + this.pricingTraceBaselineSampleRate + ", pricingTraceMaxAnomalyEvents=" + this.pricingTraceMaxAnomalyEvents + ", pricingTraceMaxPayloadBytes=" + this.pricingTraceMaxPayloadBytes + ", enableOnetimePiAvailabilityCheck=" + this.enableOnetimePiAvailabilityCheck + ", enableVerifyCenterAutoPreviewGuard=" + this.enableVerifyCenterAutoPreviewGuard + ", enableSingleConsultationExceptionUxHandling=" + this.enableSingleConsultationExceptionUxHandling + ", enableBnplViewAllPricingSync=" + this.enableBnplViewAllPricingSync + ", enableSecondaryPayBnplViewAllPricingSync=" + this.enableSecondaryPayBnplViewAllPricingSync + ", defaultPricingPlanIds=" + this.defaultPricingPlanIds + ", enableInstallmentPlanTenureFallback=" + this.enableInstallmentPlanTenureFallback + ')';
        }
    }

    public static PaymentUnitPriceFallbackConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PaymentUnitPriceFallbackConfig paymentUnitPriceFallbackConfig = LIZJ;
        PaymentUnitPriceFallbackConfig paymentUnitPriceFallbackConfig2 = (PaymentUnitPriceFallbackConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_tts_payment_unit_price_fallback_config", PaymentUnitPriceFallbackConfig.class, paymentUnitPriceFallbackConfig);
        return paymentUnitPriceFallbackConfig2 != null ? paymentUnitPriceFallbackConfig2 : paymentUnitPriceFallbackConfig;
    }

    public static boolean LIZIZ(String str, PaymentUnitPriceFallbackConfig paymentUnitPriceFallbackConfig) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return false;
        }
        List<String> list = paymentUnitPriceFallbackConfig.defaultPricingPlanIds;
        if (list == null) {
            list = LIZIZ;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next(), str)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZJ() {
        return !Intrinsics.LJI(LIZ().enableRetryCashierCciPricingPreservation, Boolean.FALSE);
    }

    public static boolean LIZLLL() {
        return !Intrinsics.LJI(LIZ().enableBnplViewAllPricingSync, Boolean.FALSE);
    }

    public static boolean LJ() {
        return !Intrinsics.LJI(LIZ().enableSecondaryPayBnplViewAllPricingSync, Boolean.FALSE);
    }
}
