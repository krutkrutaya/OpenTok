package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressRightsInfo;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressRightsInfo implements Parcelable {

    @03EW("icon")
    public Icon rightIcon;

    @03EW("rights_template")
    public LinkRichText rightLinkRichText;

    @03EW("text_color")
    public String textColor;

    @03EW("text_dark_color")
    public String textDarkColor;
    public static final Parcelable.Creator<AddressRightsInfo> CREATOR = new Parcelable.Creator<AddressRightsInfo>() { // from class: X.0kFU
        @Override // android.os.Parcelable.Creator
        public final AddressRightsInfo createFromParcel(Parcel parcel) {
            return new AddressRightsInfo(parcel.readInt() == 0 ? null : LinkRichText.CREATOR.createFromParcel(parcel), (Icon) parcel.readParcelable(AddressRightsInfo.class.getClassLoader()), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AddressRightsInfo[] newArray(int i) {
            return new AddressRightsInfo[i];
        }
    };
    public static final int $stable = 8;

    public AddressRightsInfo() {
    }

    public AddressRightsInfo(LinkRichText linkRichText, Icon icon, String str, String str2) {
        this.rightLinkRichText = linkRichText;
        this.rightIcon = icon;
        this.textColor = str;
        this.textDarkColor = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddressRightsInfo)) {
            return false;
        }
        AddressRightsInfo addressRightsInfo = (AddressRightsInfo) obj;
        return Intrinsics.LJI(this.rightLinkRichText, addressRightsInfo.rightLinkRichText) && Intrinsics.LJI(this.rightIcon, addressRightsInfo.rightIcon) && Intrinsics.LJI(this.textColor, addressRightsInfo.textColor) && Intrinsics.LJI(this.textDarkColor, addressRightsInfo.textDarkColor);
    }

    public final int hashCode() {
        LinkRichText linkRichText = this.rightLinkRichText;
        int iHashCode = (linkRichText == null ? 0 : linkRichText.hashCode()) * 31;
        Icon icon = this.rightIcon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        String str = this.textColor;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.textDarkColor;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressRightsInfo(rightLinkRichText=");
        sbLIZ.append(this.rightLinkRichText);
        sbLIZ.append(", rightIcon=");
        sbLIZ.append(this.rightIcon);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", textDarkColor=");
        sbLIZ.append(this.textDarkColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        LinkRichText linkRichText = this.rightLinkRichText;
        if (linkRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            linkRichText.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.rightIcon, i);
        parcel.writeString(this.textColor);
        parcel.writeString(this.textDarkColor);
    }
}
