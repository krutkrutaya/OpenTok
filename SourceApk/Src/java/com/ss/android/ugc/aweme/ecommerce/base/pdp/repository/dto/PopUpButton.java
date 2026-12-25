package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PopUpButton implements Parcelable {

    @03EW("action")
    public final Integer action;

    @03EW("extra_info")
    public final PopUpButtonExtraInfo extraInfo;

    @03EW("schema")
    public final String schema;

    @03EW("style")
    public final Integer style;

    @03EW("text")
    public final String text;
    public static final Parcelable.Creator<PopUpButton> CREATOR = new Parcelable.Creator<PopUpButton>() { // from class: X.1Nak
        @Override // android.os.Parcelable.Creator
        public final PopUpButton createFromParcel(Parcel parcel) {
            return new PopUpButton(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? PopUpButtonExtraInfo.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PopUpButton[] newArray(int i) {
            return new PopUpButton[i];
        }
    };
    public static final int $stable = 8;

    public PopUpButton() {
        this(null, null, null, null, null);
    }

    public PopUpButton(Integer num, Integer num2, String str, String str2, PopUpButtonExtraInfo popUpButtonExtraInfo) {
        this.style = num;
        this.action = num2;
        this.text = str;
        this.schema = str2;
        this.extraInfo = popUpButtonExtraInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PopUpButton)) {
            return false;
        }
        PopUpButton popUpButton = (PopUpButton) obj;
        return Intrinsics.LJI(this.style, popUpButton.style) && Intrinsics.LJI(this.action, popUpButton.action) && Intrinsics.LJI(this.text, popUpButton.text) && Intrinsics.LJI(this.schema, popUpButton.schema) && Intrinsics.LJI(this.extraInfo, popUpButton.extraInfo);
    }

    public final int hashCode() {
        Integer num = this.style;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.action;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.text;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.schema;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PopUpButtonExtraInfo popUpButtonExtraInfo = this.extraInfo;
        return iHashCode4 + (popUpButtonExtraInfo != null ? popUpButtonExtraInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopUpButton(style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.style;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.action;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.text);
        parcel.writeString(this.schema);
        PopUpButtonExtraInfo popUpButtonExtraInfo = this.extraInfo;
        if (popUpButtonExtraInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            popUpButtonExtraInfo.writeToParcel(parcel, i);
        }
    }
}
