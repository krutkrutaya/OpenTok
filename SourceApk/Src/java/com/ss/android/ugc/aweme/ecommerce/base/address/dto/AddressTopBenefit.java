package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressTopBenefit;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressTopBenefit implements Parcelable {

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("background_dark_color")
    public final String backgroundDarkColor;

    @03EW("benefit_type")
    public final Integer benefitType;

    @03EW("jump_icon")
    public final String jumpIcon;

    @03EW("main_icon")
    public final String mainIcon;

    @03EW("schema")
    public final String schema;

    @03EW("subtitle")
    public final ECRichText subtitle;

    @03EW("title")
    public final ECRichText title;
    public static final Parcelable.Creator<AddressTopBenefit> CREATOR = new Parcelable.Creator<AddressTopBenefit>() { // from class: X.0kDx
        @Override // android.os.Parcelable.Creator
        public final AddressTopBenefit createFromParcel(Parcel parcel) {
            return new AddressTopBenefit(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readParcelable(AddressTopBenefit.class.getClassLoader()), parcel.readParcelable(AddressTopBenefit.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AddressTopBenefit[] newArray(int i) {
            return new AddressTopBenefit[i];
        }
    };
    public static final int $stable = 8;

    public AddressTopBenefit() {
        this(null, null, null, null, null, null, null, null);
    }

    public AddressTopBenefit(Integer num, String str, String str2, ECRichText eCRichText, ECRichText eCRichText2, String str3, String str4, String str5) {
        this.benefitType = num;
        this.mainIcon = str;
        this.jumpIcon = str2;
        this.title = eCRichText;
        this.subtitle = eCRichText2;
        this.backgroundColor = str3;
        this.backgroundDarkColor = str4;
        this.schema = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddressTopBenefit)) {
            return false;
        }
        AddressTopBenefit addressTopBenefit = (AddressTopBenefit) obj;
        return Intrinsics.LJI(this.benefitType, addressTopBenefit.benefitType) && Intrinsics.LJI(this.mainIcon, addressTopBenefit.mainIcon) && Intrinsics.LJI(this.jumpIcon, addressTopBenefit.jumpIcon) && Intrinsics.LJI(this.title, addressTopBenefit.title) && Intrinsics.LJI(this.subtitle, addressTopBenefit.subtitle) && Intrinsics.LJI(this.backgroundColor, addressTopBenefit.backgroundColor) && Intrinsics.LJI(this.backgroundDarkColor, addressTopBenefit.backgroundDarkColor) && Intrinsics.LJI(this.schema, addressTopBenefit.schema);
    }

    public final int hashCode() {
        Integer num = this.benefitType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.mainIcon;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.jumpIcon;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ECRichText eCRichText = this.title;
        int iHashCode4 = (iHashCode3 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        ECRichText eCRichText2 = this.subtitle;
        int iHashCode5 = (iHashCode4 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        String str3 = this.backgroundColor;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.backgroundDarkColor;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.schema;
        return iHashCode7 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressTopBenefit(benefitType=");
        sbLIZ.append(this.benefitType);
        sbLIZ.append(", mainIcon=");
        sbLIZ.append(this.mainIcon);
        sbLIZ.append(", jumpIcon=");
        sbLIZ.append(this.jumpIcon);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", backgroundDarkColor=");
        sbLIZ.append(this.backgroundDarkColor);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.benefitType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.mainIcon);
        parcel.writeString(this.jumpIcon);
        parcel.writeParcelable(this.title, i);
        parcel.writeParcelable(this.subtitle, i);
        parcel.writeString(this.backgroundColor);
        parcel.writeString(this.backgroundDarkColor);
        parcel.writeString(this.schema);
    }
}
