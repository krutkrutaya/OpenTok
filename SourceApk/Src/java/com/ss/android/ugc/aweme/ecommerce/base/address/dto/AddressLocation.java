package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressLocation;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressLocation implements Parcelable {

    @03EW("address_map_schema")
    public String addressMapSchema;

    @03EW("bubble_text")
    public String bubbleText;

    @03EW("default_zoom_level")
    public Integer defaultZoomLevel;

    @03EW("latitude")
    public String latitude;

    @03EW("longitude")
    public String longitude;

    @03EW("pinpoint_icon")
    public Icon pinPointIcon;

    @03EW("tip_icon")
    public Icon tipIcon;

    @03EW("tip_rich_text")
    public ECRichText tipRichText;

    @03EW("tip_text")
    public String tipText;
    public static final Parcelable.Creator<AddressLocation> CREATOR = new Parcelable.Creator<AddressLocation>() { // from class: X.0kHi
        @Override // android.os.Parcelable.Creator
        public final AddressLocation createFromParcel(Parcel parcel) {
            return new AddressLocation(parcel.readString(), (Icon) parcel.readParcelable(AddressLocation.class.getClassLoader()), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (Icon) parcel.readParcelable(AddressLocation.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readParcelable(AddressLocation.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final AddressLocation[] newArray(int i) {
            return new AddressLocation[i];
        }
    };
    public static final int $stable = 8;

    public AddressLocation() {
    }

    public AddressLocation(String str, Icon icon, String str2, Integer num, Icon icon2, String str3, String str4, String str5, ECRichText eCRichText) {
        this.addressMapSchema = str;
        this.tipIcon = icon;
        this.tipText = str2;
        this.defaultZoomLevel = num;
        this.pinPointIcon = icon2;
        this.bubbleText = str3;
        this.latitude = str4;
        this.longitude = str5;
        this.tipRichText = eCRichText;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddressLocation)) {
            return false;
        }
        AddressLocation addressLocation = (AddressLocation) obj;
        return Intrinsics.LJI(this.addressMapSchema, addressLocation.addressMapSchema) && Intrinsics.LJI(this.tipIcon, addressLocation.tipIcon) && Intrinsics.LJI(this.tipText, addressLocation.tipText) && Intrinsics.LJI(this.defaultZoomLevel, addressLocation.defaultZoomLevel) && Intrinsics.LJI(this.pinPointIcon, addressLocation.pinPointIcon) && Intrinsics.LJI(this.bubbleText, addressLocation.bubbleText) && Intrinsics.LJI(this.latitude, addressLocation.latitude) && Intrinsics.LJI(this.longitude, addressLocation.longitude) && Intrinsics.LJI(this.tipRichText, addressLocation.tipRichText);
    }

    public final int hashCode() {
        String str = this.addressMapSchema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Icon icon = this.tipIcon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        String str2 = this.tipText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.defaultZoomLevel;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Icon icon2 = this.pinPointIcon;
        int iHashCode5 = (iHashCode4 + (icon2 == null ? 0 : icon2.hashCode())) * 31;
        String str3 = this.bubbleText;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.latitude;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.longitude;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        ECRichText eCRichText = this.tipRichText;
        return iHashCode8 + (eCRichText != null ? eCRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressLocation(addressMapSchema=");
        sbLIZ.append(this.addressMapSchema);
        sbLIZ.append(", tipIcon=");
        sbLIZ.append(this.tipIcon);
        sbLIZ.append(", tipText=");
        sbLIZ.append(this.tipText);
        sbLIZ.append(", defaultZoomLevel=");
        sbLIZ.append(this.defaultZoomLevel);
        sbLIZ.append(", pinPointIcon=");
        sbLIZ.append(this.pinPointIcon);
        sbLIZ.append(", bubbleText=");
        sbLIZ.append(this.bubbleText);
        sbLIZ.append(", latitude=");
        sbLIZ.append(this.latitude);
        sbLIZ.append(", longitude=");
        sbLIZ.append(this.longitude);
        sbLIZ.append(", tipRichText=");
        sbLIZ.append(this.tipRichText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.addressMapSchema);
        parcel.writeParcelable(this.tipIcon, i);
        parcel.writeString(this.tipText);
        Integer num = this.defaultZoomLevel;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeParcelable(this.pinPointIcon, i);
        parcel.writeString(this.bubbleText);
        parcel.writeString(this.latitude);
        parcel.writeString(this.longitude);
        parcel.writeParcelable(this.tipRichText, i);
    }
}
