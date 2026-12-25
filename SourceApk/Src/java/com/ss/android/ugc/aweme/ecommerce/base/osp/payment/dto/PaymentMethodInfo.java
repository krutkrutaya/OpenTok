package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentMethodInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("bank_code")
    public String bankCode;

    @03EW("bank_name")
    public String bankName;

    @03EW("consultation_id")
    public String consultationId;

    @03EW("hide_marketing_amount")
    public Boolean hideMarketingAmount;

    @03EW("payment_method_id")
    public String id;

    @03EW("installment_option_id")
    public String installmentOptionId;

    @03EW("installment_plan")
    public PaymentInstallmentPlan installmentPlan;

    @03EW("installment_plan_id")
    public String installmentPlanId;

    @03EW("is_anchored")
    public Boolean isAnchored;

    @03EW("is_choose_save")
    public Boolean isChooseSave;

    @03EW("is_one_click_pay")
    public Boolean isOneClickPay;

    @03EW("is_ocp_reselect")
    public Boolean isOneClickPayReselect;

    @03EW("payment_elements")
    public List<PaymentElement> paymentElements;

    @03EW("payment_price_param")
    public String paymentPriceParam;

    @03EW("tenure")
    public String tenure;

    @03EW("tenure_cycle")
    public String tenureCycle;

    @03EW("payment_method_token")
    public String token;

    public PaymentMethodInfo() {
    }

    public PaymentMethodInfo(String str, String str2, List<PaymentElement> list, Boolean bool, String str3, String str4, String str5, String str6, Boolean bool2, Boolean bool3, String str7, String str8, PaymentInstallmentPlan paymentInstallmentPlan, Boolean bool4, String str9, String str10, Boolean bool5) {
        this.id = str;
        this.token = str2;
        this.paymentElements = list;
        this.isChooseSave = bool;
        this.tenure = str3;
        this.installmentPlanId = str4;
        this.installmentOptionId = str5;
        this.consultationId = str6;
        this.isOneClickPay = bool2;
        this.isOneClickPayReselect = bool3;
        this.bankCode = str7;
        this.bankName = str8;
        this.installmentPlan = paymentInstallmentPlan;
        this.hideMarketingAmount = bool4;
        this.tenureCycle = str9;
        this.paymentPriceParam = str10;
        this.isAnchored = bool5;
    }

    public final PaymentMethodInfo copy(String str, String str2, List<PaymentElement> list, Boolean bool, String str3, String str4, String str5, String str6, Boolean bool2, Boolean bool3, String str7, String str8, PaymentInstallmentPlan paymentInstallmentPlan, Boolean bool4, String str9, String str10, Boolean bool5) {
        return new PaymentMethodInfo(str, str2, list, bool, str3, str4, str5, str6, bool2, bool3, str7, str8, paymentInstallmentPlan, bool4, str9, str10, bool5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentMethodInfo)) {
            return false;
        }
        PaymentMethodInfo paymentMethodInfo = (PaymentMethodInfo) obj;
        return Intrinsics.LJI(this.id, paymentMethodInfo.id) && Intrinsics.LJI(this.token, paymentMethodInfo.token) && Intrinsics.LJI(this.paymentElements, paymentMethodInfo.paymentElements) && Intrinsics.LJI(this.isChooseSave, paymentMethodInfo.isChooseSave) && Intrinsics.LJI(this.tenure, paymentMethodInfo.tenure) && Intrinsics.LJI(this.installmentPlanId, paymentMethodInfo.installmentPlanId) && Intrinsics.LJI(this.installmentOptionId, paymentMethodInfo.installmentOptionId) && Intrinsics.LJI(this.consultationId, paymentMethodInfo.consultationId) && Intrinsics.LJI(this.isOneClickPay, paymentMethodInfo.isOneClickPay) && Intrinsics.LJI(this.isOneClickPayReselect, paymentMethodInfo.isOneClickPayReselect) && Intrinsics.LJI(this.bankCode, paymentMethodInfo.bankCode) && Intrinsics.LJI(this.bankName, paymentMethodInfo.bankName) && Intrinsics.LJI(this.installmentPlan, paymentMethodInfo.installmentPlan) && Intrinsics.LJI(this.hideMarketingAmount, paymentMethodInfo.hideMarketingAmount) && Intrinsics.LJI(this.tenureCycle, paymentMethodInfo.tenureCycle) && Intrinsics.LJI(this.paymentPriceParam, paymentMethodInfo.paymentPriceParam) && Intrinsics.LJI(this.isAnchored, paymentMethodInfo.isAnchored);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.token;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<PaymentElement> list = this.paymentElements;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.isChooseSave;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.tenure;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.installmentPlanId;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.installmentOptionId;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.consultationId;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool2 = this.isOneClickPay;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isOneClickPayReselect;
        int iHashCode10 = (iHashCode9 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str7 = this.bankCode;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.bankName;
        int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
        PaymentInstallmentPlan paymentInstallmentPlan = this.installmentPlan;
        int iHashCode13 = (iHashCode12 + (paymentInstallmentPlan == null ? 0 : paymentInstallmentPlan.hashCode())) * 31;
        Boolean bool4 = this.hideMarketingAmount;
        int iHashCode14 = (iHashCode13 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str9 = this.tenureCycle;
        int iHashCode15 = (iHashCode14 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.paymentPriceParam;
        int iHashCode16 = (iHashCode15 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Boolean bool5 = this.isAnchored;
        return iHashCode16 + (bool5 != null ? bool5.hashCode() : 0);
    }

    public final Boolean isAnchored() {
        return this.isAnchored;
    }

    public final Boolean isChooseSave() {
        return this.isChooseSave;
    }

    public final Boolean isOneClickPay() {
        return this.isOneClickPay;
    }

    public final Boolean isOneClickPayReselect() {
        return this.isOneClickPayReselect;
    }

    public final void setAnchored(Boolean bool) {
        this.isAnchored = bool;
    }

    public final void setBankCode(String str) {
        this.bankCode = str;
    }

    public final void setBankName(String str) {
        this.bankName = str;
    }

    public final void setChooseSave(Boolean bool) {
        this.isChooseSave = bool;
    }

    public final void setConsultationId(String str) {
        this.consultationId = str;
    }

    public final void setInstallmentPlan(PaymentInstallmentPlan paymentInstallmentPlan) {
        this.installmentPlan = paymentInstallmentPlan;
    }

    public final void setInstallmentPlanId(String str) {
        this.installmentPlanId = str;
    }

    public final void setOneClickPay(Boolean bool) {
        this.isOneClickPay = bool;
    }

    public final void setOneClickPayReselect(Boolean bool) {
        this.isOneClickPayReselect = bool;
    }

    public final void setPaymentElements(List<PaymentElement> list) {
        this.paymentElements = list;
    }

    public final void setPaymentPriceParam(String str) {
        this.paymentPriceParam = str;
    }

    public final void setTenure(String str) {
        this.tenure = str;
    }

    public final void setTenureCycle(String str) {
        this.tenureCycle = str;
    }

    public String toString() {
        return "PaymentMethodInfo(id=" + this.id + ", token=" + this.token + ", paymentElements=" + this.paymentElements + ", isChooseSave=" + this.isChooseSave + ", tenure=" + this.tenure + ", installmentPlanId=" + this.installmentPlanId + ", installmentOptionId=" + this.installmentOptionId + ", consultationId=" + this.consultationId + ", isOneClickPay=" + this.isOneClickPay + ", isOneClickPayReselect=" + this.isOneClickPayReselect + ", bankCode=" + this.bankCode + ", bankName=" + this.bankName + ", installmentPlan=" + this.installmentPlan + ", hideMarketingAmount=" + this.hideMarketingAmount + ", tenureCycle=" + this.tenureCycle + ", paymentPriceParam=" + this.paymentPriceParam + ", isAnchored=" + this.isAnchored + ')';
    }
}
