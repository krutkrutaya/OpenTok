package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import X.C136741Cc9;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodTooltips;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentServiceFeeInfoToolTips;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentTip;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentTip implements Parcelable {

    @03EW("continue_payment_tooltips")
    public PaymentMethodTooltips continuePaymentTooltips;

    @03EW("dark_font_color")
    public String darkFontColor;

    @03EW("extra_tips")
    public ECRichText extraTips;

    @03EW("font_color")
    public String fontColor;

    @03EW("guide_tips")
    public String guideTips;

    @03EW("payment_method_tooltips")
    public PaymentMethodTooltips paymentMethodTooltips;

    @03EW("payment_tip_tooltips")
    public PaymentMethodTooltips paymentTipToolTips;

    @03EW("show_description_default")
    public Boolean showDescriptionDefault;

    @03EW("tips")
    public String tips;

    @03EW("tooltips")
    public PaymentServiceFeeInfoToolTips toolTips;
    public static final Parcelable.Creator<PaymentTip> CREATOR = new Parcelable.Creator<PaymentTip>() { // from class: X.0jOf
        @Override // android.os.Parcelable.Creator
        public final PaymentTip createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PaymentTip(string, string2, string3, boolValueOf, parcel.readInt() == 0 ? null : PaymentServiceFeeInfoToolTips.CREATOR.createFromParcel(parcel), parcel.readParcelable(PaymentTip.class.getClassLoader()), parcel.readInt() == 0 ? null : PaymentMethodTooltips.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : PaymentMethodTooltips.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? PaymentMethodTooltips.CREATOR.createFromParcel(parcel) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PaymentTip[] newArray(int i) {
            return new PaymentTip[i];
        }
    };
    public static final int $stable = 8;

    public PaymentTip() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public PaymentTip(String str, String str2, String str3, Boolean bool, PaymentServiceFeeInfoToolTips paymentServiceFeeInfoToolTips, ECRichText eCRichText, PaymentMethodTooltips paymentMethodTooltips, PaymentMethodTooltips paymentMethodTooltips2, PaymentMethodTooltips paymentMethodTooltips3, String str4) {
        this.tips = str;
        this.fontColor = str2;
        this.darkFontColor = str3;
        this.showDescriptionDefault = bool;
        this.toolTips = paymentServiceFeeInfoToolTips;
        this.extraTips = eCRichText;
        this.paymentMethodTooltips = paymentMethodTooltips;
        this.paymentTipToolTips = paymentMethodTooltips2;
        this.continuePaymentTooltips = paymentMethodTooltips3;
        this.guideTips = str4;
    }

    public static PaymentTip LIZ(PaymentTip paymentTip) {
        return new PaymentTip(paymentTip.tips, paymentTip.fontColor, paymentTip.darkFontColor, paymentTip.showDescriptionDefault, paymentTip.toolTips, paymentTip.extraTips, paymentTip.paymentMethodTooltips, paymentTip.paymentTipToolTips, paymentTip.continuePaymentTooltips, paymentTip.guideTips);
    }

    public static Integer LIZIZ(PaymentTip paymentTip, boolean z, int i) {
        boolean z2 = true;
        if ((i & 1) != 0) {
            z = false;
        }
        String str = z ? paymentTip.darkFontColor : paymentTip.fontColor;
        if (str != null && str.length() != 0) {
            z2 = false;
        }
        if (z2) {
            return null;
        }
        try {
            return Integer.valueOf(C136741Cc9.LIZIZ(str));
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentTip)) {
            return false;
        }
        PaymentTip paymentTip = (PaymentTip) obj;
        return Intrinsics.LJI(this.tips, paymentTip.tips) && Intrinsics.LJI(this.fontColor, paymentTip.fontColor) && Intrinsics.LJI(this.darkFontColor, paymentTip.darkFontColor) && Intrinsics.LJI(this.showDescriptionDefault, paymentTip.showDescriptionDefault) && Intrinsics.LJI(this.toolTips, paymentTip.toolTips) && Intrinsics.LJI(this.extraTips, paymentTip.extraTips) && Intrinsics.LJI(this.paymentMethodTooltips, paymentTip.paymentMethodTooltips) && Intrinsics.LJI(this.paymentTipToolTips, paymentTip.paymentTipToolTips) && Intrinsics.LJI(this.continuePaymentTooltips, paymentTip.continuePaymentTooltips) && Intrinsics.LJI(this.guideTips, paymentTip.guideTips);
    }

    public final int hashCode() {
        String str = this.tips;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.fontColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.darkFontColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.showDescriptionDefault;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        PaymentServiceFeeInfoToolTips paymentServiceFeeInfoToolTips = this.toolTips;
        int iHashCode5 = (iHashCode4 + (paymentServiceFeeInfoToolTips == null ? 0 : paymentServiceFeeInfoToolTips.hashCode())) * 31;
        ECRichText eCRichText = this.extraTips;
        int iHashCode6 = (iHashCode5 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        PaymentMethodTooltips paymentMethodTooltips = this.paymentMethodTooltips;
        int iHashCode7 = (iHashCode6 + (paymentMethodTooltips == null ? 0 : paymentMethodTooltips.hashCode())) * 31;
        PaymentMethodTooltips paymentMethodTooltips2 = this.paymentTipToolTips;
        int iHashCode8 = (iHashCode7 + (paymentMethodTooltips2 == null ? 0 : paymentMethodTooltips2.hashCode())) * 31;
        PaymentMethodTooltips paymentMethodTooltips3 = this.continuePaymentTooltips;
        int iHashCode9 = (iHashCode8 + (paymentMethodTooltips3 == null ? 0 : paymentMethodTooltips3.hashCode())) * 31;
        String str4 = this.guideTips;
        return iHashCode9 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentTip(tips=");
        sbLIZ.append(this.tips);
        sbLIZ.append(", fontColor=");
        sbLIZ.append(this.fontColor);
        sbLIZ.append(", darkFontColor=");
        sbLIZ.append(this.darkFontColor);
        sbLIZ.append(", showDescriptionDefault=");
        sbLIZ.append(this.showDescriptionDefault);
        sbLIZ.append(", toolTips=");
        sbLIZ.append(this.toolTips);
        sbLIZ.append(", extraTips=");
        sbLIZ.append(this.extraTips);
        sbLIZ.append(", paymentMethodTooltips=");
        sbLIZ.append(this.paymentMethodTooltips);
        sbLIZ.append(", paymentTipToolTips=");
        sbLIZ.append(this.paymentTipToolTips);
        sbLIZ.append(", continuePaymentTooltips=");
        sbLIZ.append(this.continuePaymentTooltips);
        sbLIZ.append(", guideTips=");
        sbLIZ.append(this.guideTips);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.tips);
        parcel.writeString(this.fontColor);
        parcel.writeString(this.darkFontColor);
        Boolean bool = this.showDescriptionDefault;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        PaymentServiceFeeInfoToolTips paymentServiceFeeInfoToolTips = this.toolTips;
        if (paymentServiceFeeInfoToolTips == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            paymentServiceFeeInfoToolTips.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.extraTips, i);
        PaymentMethodTooltips paymentMethodTooltips = this.paymentMethodTooltips;
        if (paymentMethodTooltips == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            paymentMethodTooltips.writeToParcel(parcel, i);
        }
        PaymentMethodTooltips paymentMethodTooltips2 = this.paymentTipToolTips;
        if (paymentMethodTooltips2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            paymentMethodTooltips2.writeToParcel(parcel, i);
        }
        PaymentMethodTooltips paymentMethodTooltips3 = this.continuePaymentTooltips;
        if (paymentMethodTooltips3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            paymentMethodTooltips3.writeToParcel(parcel, i);
        }
        parcel.writeString(this.guideTips);
    }
}
