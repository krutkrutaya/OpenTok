package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SnsGuidePopup;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpButton implements Parcelable {

    @03EW("action")
    public final Integer buttonAction;

    @03EW("status")
    public final Integer buttonStatus;

    @03EW("style")
    public final Integer buttonStyle;

    @03EW("click_hint")
    public final String clickHint;

    @03EW("da_info")
    public final String daInfo;

    @03EW("desc")
    public final String desc;
    public final Integer descId;

    @03EW("desc_v2")
    public final ECRichText descV2;

    @03EW("link")
    public final String link;

    @03EW("lynx_data")
    public final String lynxData;

    @03EW("require_sku")
    public final Boolean requireSku;

    @03EW("single_desc")
    public final String singleDesc;

    @03EW("sns_guide_popup")
    public final SnsGuidePopup snsGuidePopup;
    public static final Parcelable.Creator<PdpButton> CREATOR = new Parcelable.Creator<PdpButton>() { // from class: X.0kWN
        @Override // android.os.Parcelable.Creator
        public final PdpButton createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            ECRichText parcelable = parcel.readParcelable(PdpButton.class.getClassLoader());
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PdpButton(string, parcelable, string2, string3, string4, string5, boolValueOf, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() != 0 ? SnsGuidePopup.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PdpButton[] newArray(int i) {
            return new PdpButton[i];
        }
    };
    public static final int $stable = 8;

    public PdpButton() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PdpButton(String str, ECRichText eCRichText, String str2, String str3, String str4, String str5, Boolean bool, Integer num, Integer num2, Integer num3, Integer num4, String str6, SnsGuidePopup snsGuidePopup) {
        this.desc = str;
        this.descV2 = eCRichText;
        this.singleDesc = str2;
        this.clickHint = str3;
        this.link = str4;
        this.lynxData = str5;
        this.requireSku = bool;
        this.buttonAction = num;
        this.buttonStatus = num2;
        this.buttonStyle = num3;
        this.descId = num4;
        this.daInfo = str6;
        this.snsGuidePopup = snsGuidePopup;
    }

    public static PdpButton LIZ(PdpButton pdpButton, String str, Integer num, Integer num2, int i) {
        Integer num3 = num2;
        Integer num4 = num;
        String str2 = str;
        String str3 = (i & 1) != 0 ? pdpButton.desc : null;
        ECRichText eCRichText = (i & 2) != 0 ? pdpButton.descV2 : null;
        String str4 = (i & 4) != 0 ? pdpButton.singleDesc : null;
        if ((i & 8) != 0) {
            str2 = pdpButton.clickHint;
        }
        String str5 = (i & 16) != 0 ? pdpButton.link : null;
        String str6 = (i & 32) != 0 ? pdpButton.lynxData : null;
        Boolean bool = (i & 64) != 0 ? pdpButton.requireSku : null;
        Integer num5 = (i & 128) != 0 ? pdpButton.buttonAction : null;
        if ((i & 256) != 0) {
            num4 = pdpButton.buttonStatus;
        }
        if ((i & 512) != 0) {
            num3 = pdpButton.buttonStyle;
        }
        Integer num6 = (i & 1024) != 0 ? pdpButton.descId : null;
        String str7 = (i & 2048) != 0 ? pdpButton.daInfo : null;
        SnsGuidePopup snsGuidePopup = (i & 4096) != 0 ? pdpButton.snsGuidePopup : null;
        pdpButton.getClass();
        return new PdpButton(str3, eCRichText, str4, str2, str5, str6, bool, num5, num4, num3, num6, str7, snsGuidePopup);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpButton)) {
            return false;
        }
        PdpButton pdpButton = (PdpButton) obj;
        return Intrinsics.LJI(this.desc, pdpButton.desc) && Intrinsics.LJI(this.descV2, pdpButton.descV2) && Intrinsics.LJI(this.singleDesc, pdpButton.singleDesc) && Intrinsics.LJI(this.clickHint, pdpButton.clickHint) && Intrinsics.LJI(this.link, pdpButton.link) && Intrinsics.LJI(this.lynxData, pdpButton.lynxData) && Intrinsics.LJI(this.requireSku, pdpButton.requireSku) && Intrinsics.LJI(this.buttonAction, pdpButton.buttonAction) && Intrinsics.LJI(this.buttonStatus, pdpButton.buttonStatus) && Intrinsics.LJI(this.buttonStyle, pdpButton.buttonStyle) && Intrinsics.LJI(this.descId, pdpButton.descId) && Intrinsics.LJI(this.daInfo, pdpButton.daInfo) && Intrinsics.LJI(this.snsGuidePopup, pdpButton.snsGuidePopup);
    }

    public final int hashCode() {
        String str = this.desc;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ECRichText eCRichText = this.descV2;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str2 = this.singleDesc;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.clickHint;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.link;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.lynxData;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.requireSku;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.buttonAction;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.buttonStatus;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.buttonStyle;
        int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.descId;
        int iHashCode11 = (iHashCode10 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str6 = this.daInfo;
        int iHashCode12 = (iHashCode11 + (str6 == null ? 0 : str6.hashCode())) * 31;
        SnsGuidePopup snsGuidePopup = this.snsGuidePopup;
        return iHashCode12 + (snsGuidePopup != null ? snsGuidePopup.hashCode() : 0);
    }

    public final String toString() {
        return "PdpButton(desc=" + this.desc + ", descV2=" + this.descV2 + ", singleDesc=" + this.singleDesc + ", clickHint=" + this.clickHint + ", link=" + this.link + ", lynxData=" + this.lynxData + ", requireSku=" + this.requireSku + ", buttonAction=" + this.buttonAction + ", buttonStatus=" + this.buttonStatus + ", buttonStyle=" + this.buttonStyle + ", descId=" + this.descId + ", daInfo=" + this.daInfo + ", snsGuidePopup=" + this.snsGuidePopup + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.desc);
        parcel.writeParcelable(this.descV2, i);
        parcel.writeString(this.singleDesc);
        parcel.writeString(this.clickHint);
        parcel.writeString(this.link);
        parcel.writeString(this.lynxData);
        Boolean bool = this.requireSku;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num = this.buttonAction;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.buttonStatus;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.buttonStyle;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Integer num4 = this.descId;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        parcel.writeString(this.daInfo);
        SnsGuidePopup snsGuidePopup = this.snsGuidePopup;
        if (snsGuidePopup == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            snsGuidePopup.writeToParcel(parcel, i);
        }
    }
}
