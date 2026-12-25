package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class IndependentPaymentButtonInfo {

    @03EW("button_subtext")
    public ECRichText buttonSubtext;

    @03EW("button_subtext_str")
    public String buttonSubtextStr;

    @03EW("button_text")
    public ECRichText buttonText;

    @03EW("da_info")
    public String daInfo;

    @03EW("destination")
    public Integer destination;

    @03EW("extra_info")
    public String extraInfo;

    @03EW("installment_option_id")
    public String installmentOptionId;

    @03EW("installment_plan_id")
    public String installmentPlanId;

    @03EW("payment_method_code")
    public String paymentMethodCode;

    @03EW("payment_method_token")
    public String paymentMethodToken;

    @03EW("payment_price_version_id")
    public String paymentPriceVersionId;

    @03EW("payment_unit_id")
    public String paymentUnitId;

    @03EW("tenure")
    public String tenure;

    @03EW("tenure_cycle")
    public String tenureCycle;

    public IndependentPaymentButtonInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public IndependentPaymentButtonInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Integer num, ECRichText eCRichText, ECRichText eCRichText2, String str10, String str11) {
        this.paymentUnitId = str;
        this.paymentPriceVersionId = str2;
        this.paymentMethodCode = str3;
        this.paymentMethodToken = str4;
        this.installmentPlanId = str5;
        this.installmentOptionId = str6;
        this.tenure = str7;
        this.tenureCycle = str8;
        this.extraInfo = str9;
        this.destination = num;
        this.buttonText = eCRichText;
        this.buttonSubtext = eCRichText2;
        this.buttonSubtextStr = str10;
        this.daInfo = str11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IndependentPaymentButtonInfo)) {
            return false;
        }
        IndependentPaymentButtonInfo independentPaymentButtonInfo = (IndependentPaymentButtonInfo) obj;
        return Intrinsics.LJI(this.paymentUnitId, independentPaymentButtonInfo.paymentUnitId) && Intrinsics.LJI(this.paymentPriceVersionId, independentPaymentButtonInfo.paymentPriceVersionId) && Intrinsics.LJI(this.paymentMethodCode, independentPaymentButtonInfo.paymentMethodCode) && Intrinsics.LJI(this.paymentMethodToken, independentPaymentButtonInfo.paymentMethodToken) && Intrinsics.LJI(this.installmentPlanId, independentPaymentButtonInfo.installmentPlanId) && Intrinsics.LJI(this.installmentOptionId, independentPaymentButtonInfo.installmentOptionId) && Intrinsics.LJI(this.tenure, independentPaymentButtonInfo.tenure) && Intrinsics.LJI(this.tenureCycle, independentPaymentButtonInfo.tenureCycle) && Intrinsics.LJI(this.extraInfo, independentPaymentButtonInfo.extraInfo) && Intrinsics.LJI(this.destination, independentPaymentButtonInfo.destination) && Intrinsics.LJI(this.buttonText, independentPaymentButtonInfo.buttonText) && Intrinsics.LJI(this.buttonSubtext, independentPaymentButtonInfo.buttonSubtext) && Intrinsics.LJI(this.buttonSubtextStr, independentPaymentButtonInfo.buttonSubtextStr) && Intrinsics.LJI(this.daInfo, independentPaymentButtonInfo.daInfo);
    }

    public final int hashCode() {
        String str = this.paymentUnitId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.paymentPriceVersionId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.paymentMethodCode;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.paymentMethodToken;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.installmentPlanId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.installmentOptionId;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.tenure;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.tenureCycle;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.extraInfo;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Integer num = this.destination;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        ECRichText eCRichText = this.buttonText;
        int iHashCode11 = (iHashCode10 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        ECRichText eCRichText2 = this.buttonSubtext;
        int iHashCode12 = (iHashCode11 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        String str10 = this.buttonSubtextStr;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.daInfo;
        return iHashCode13 + (str11 != null ? str11.hashCode() : 0);
    }

    public final String toString() {
        return "IndependentPaymentButtonInfo(paymentUnitId=" + this.paymentUnitId + ", paymentPriceVersionId=" + this.paymentPriceVersionId + ", paymentMethodCode=" + this.paymentMethodCode + ", paymentMethodToken=" + this.paymentMethodToken + ", installmentPlanId=" + this.installmentPlanId + ", installmentOptionId=" + this.installmentOptionId + ", tenure=" + this.tenure + ", tenureCycle=" + this.tenureCycle + ", extraInfo=" + this.extraInfo + ", destination=" + this.destination + ", buttonText=" + this.buttonText + ", buttonSubtext=" + this.buttonSubtext + ", buttonSubtextStr=" + this.buttonSubtextStr + ", daInfo=" + this.daInfo + ')';
    }
}
