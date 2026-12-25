package com.ss.android.ugc.aweme.ecommerce.api.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.AddressLocation;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Icon;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressLocation implements Parcelable {
    public static final Parcelable.Creator<AddressLocation> CREATOR = new Parcelable.Creator<AddressLocation>() { // from class: X.0jjH
        @Override // android.os.Parcelable.Creator
        public final AddressLocation createFromParcel(Parcel parcel) {
            return new AddressLocation(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (Icon) (parcel.readInt() != 0 ? Icon.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final AddressLocation[] newArray(int i) {
            return new AddressLocation[i];
        }
    };

    @03EW("pin_point_icon")
    public Icon pinPointIcon;

    @03EW("zoom_level")
    public Integer zoomLevel;

    public AddressLocation() {
    }

    public AddressLocation(Integer num, Icon icon) {
        this.zoomLevel = num;
        this.pinPointIcon = icon;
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
        return Intrinsics.LJI(this.zoomLevel, addressLocation.zoomLevel) && Intrinsics.LJI(this.pinPointIcon, addressLocation.pinPointIcon);
    }

    public final int hashCode() {
        Integer num = this.zoomLevel;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Icon icon = this.pinPointIcon;
        return iHashCode + (icon != null ? icon.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressLocation(zoomLevel=");
        sbLIZ.append(this.zoomLevel);
        sbLIZ.append(", pinPointIcon=");
        sbLIZ.append(this.pinPointIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.zoomLevel;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Icon icon = this.pinPointIcon;
        if (icon == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            icon.writeToParcel(parcel, i);
        }
    }
}
