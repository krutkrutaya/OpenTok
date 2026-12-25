package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class IndependentPricingPaymentMethodInfo {

    @03EW("card_bin")
    public final String cardBin;

    @03EW("card_type")
    public final Long cardType;

    @03EW("payment_method_id")
    public final String id;

    @03EW("installment_info")
    public InstallmentInfo installmentInfo;

    @03EW("installment_info_list")
    public List<InstallmentInfo> installmentInfoList;

    @03EW("bnpl_and_hybrid_payment_interaction_style")
    public final Integer interactionStyle;

    @03EW("is_choose_recommend")
    public Boolean isChooseRecommend;

    @03EW("is_client_bind")
    public final Boolean isClientBind;

    @03EW("is_installment")
    public final Boolean isInstallment;

    @03EW("last_four")
    public final String lastFour;

    @03EW("needs_independent_pricing")
    public final Boolean needsIndependentPricing;

    @03EW("payment_price_version_id")
    public final String paymentPriceVersionId;

    @03EW("payment_service_fee_info")
    public PaymentServiceFeeInfo paymentServiceFeeInfo;

    @03EW("payment_unit_id")
    public final String paymentUnitId;

    @03EW("promotion_info")
    public List<PaymentPromotion> promotionInfo;

    @03EW("sub_payment_methods")
    public List<IndependentPricingPaymentMethodInfo> subPaymentMethods;

    @03EW("payment_method_token")
    public String token;

    public IndependentPricingPaymentMethodInfo(String str, String str2, Boolean bool, List<IndependentPricingPaymentMethodInfo> list, List<PaymentPromotion> list2, PaymentServiceFeeInfo paymentServiceFeeInfo, InstallmentInfo installmentInfo, List<InstallmentInfo> list3, String str3, Boolean bool2, String str4, Boolean bool3, String str5, String str6, Boolean bool4, Integer num, Long l) {
        this.id = str;
        this.token = str2;
        this.isChooseRecommend = bool;
        this.subPaymentMethods = list;
        this.promotionInfo = list2;
        this.paymentServiceFeeInfo = paymentServiceFeeInfo;
        this.installmentInfo = installmentInfo;
        this.installmentInfoList = list3;
        this.paymentPriceVersionId = str3;
        this.needsIndependentPricing = bool2;
        this.paymentUnitId = str4;
        this.isInstallment = bool3;
        this.cardBin = str5;
        this.lastFour = str6;
        this.isClientBind = bool4;
        this.interactionStyle = num;
        this.cardType = l;
    }
}
