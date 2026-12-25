package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import X.C116930kf7;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddToCartButton implements Parcelable {

    @03EW("available_count")
    public Integer availableCount;

    @03EW("button_style")
    public Integer buttonStyle;

    @03EW("click_hint")
    public String clickHint;

    @03EW("click_hint_toast_name")
    public String clickHintToastName;

    @03EW("status")
    public Integer status;
    public static final C116930kf7 AddToCartButtonStatus = new Object() { // from class: X.0kf7
    };
    public static final Parcelable.Creator<AddToCartButton> CREATOR = new Parcelable.Creator<AddToCartButton>() { // from class: X.0kcp
        @Override // android.os.Parcelable.Creator
        public final AddToCartButton createFromParcel(Parcel parcel) {
            return new AddToCartButton(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final AddToCartButton[] newArray(int i) {
            return new AddToCartButton[i];
        }
    };
    public static final int $stable = 8;

    public AddToCartButton() {
    }

    public AddToCartButton(Integer num, String str, String str2, Integer num2, Integer num3) {
        this.status = num;
        this.clickHint = str;
        this.clickHintToastName = str2;
        this.availableCount = num2;
        this.buttonStyle = num3;
    }

    public static AddToCartButton LIZ(AddToCartButton addToCartButton, Integer num) {
        return new AddToCartButton(num, addToCartButton.clickHint, addToCartButton.clickHintToastName, addToCartButton.availableCount, addToCartButton.buttonStyle);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddToCartButton)) {
            return false;
        }
        AddToCartButton addToCartButton = (AddToCartButton) obj;
        return Intrinsics.LJI(this.status, addToCartButton.status) && Intrinsics.LJI(this.clickHint, addToCartButton.clickHint) && Intrinsics.LJI(this.clickHintToastName, addToCartButton.clickHintToastName) && Intrinsics.LJI(this.availableCount, addToCartButton.availableCount) && Intrinsics.LJI(this.buttonStyle, addToCartButton.buttonStyle);
    }

    public final int hashCode() {
        Integer num = this.status;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.clickHint;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.clickHintToastName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.availableCount;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.buttonStyle;
        return iHashCode4 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddToCartButton(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", clickHint=");
        sbLIZ.append(this.clickHint);
        sbLIZ.append(", clickHintToastName=");
        sbLIZ.append(this.clickHintToastName);
        sbLIZ.append(", availableCount=");
        sbLIZ.append(this.availableCount);
        sbLIZ.append(", buttonStyle=");
        sbLIZ.append(this.buttonStyle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.status;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.clickHint);
        parcel.writeString(this.clickHintToastName);
        Integer num2 = this.availableCount;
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
    }
}
