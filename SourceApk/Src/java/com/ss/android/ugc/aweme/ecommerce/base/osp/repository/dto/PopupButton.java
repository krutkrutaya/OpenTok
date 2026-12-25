package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import X.C96930jnx;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PopupButton;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PopupButton implements Parcelable {

    @03EW("button_style")
    public Integer buttonStyle;

    @03EW("text")
    public String text;
    public static final C96930jnx Companion = new Object() { // from class: X.0jnx
    };
    public static final Parcelable.Creator<PopupButton> CREATOR = new Parcelable.Creator<PopupButton>() { // from class: X.0jnw
        @Override // android.os.Parcelable.Creator
        public final PopupButton createFromParcel(Parcel parcel) {
            return new PopupButton(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PopupButton[] newArray(int i) {
            return new PopupButton[i];
        }
    };
    public static final int $stable = 8;

    public PopupButton() {
    }

    public PopupButton(Integer num, String str) {
        this.buttonStyle = num;
        this.text = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PopupButton)) {
            return false;
        }
        PopupButton popupButton = (PopupButton) obj;
        return Intrinsics.LJI(this.buttonStyle, popupButton.buttonStyle) && Intrinsics.LJI(this.text, popupButton.text);
    }

    public final int hashCode() {
        Integer num = this.buttonStyle;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.text;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupButton(buttonStyle=");
        sbLIZ.append(this.buttonStyle);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.buttonStyle;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.text);
    }
}
