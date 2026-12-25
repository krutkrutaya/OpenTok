package com.ss.android.ugc.aweme.ecommerce.api.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.ButtonAction;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DialogButton implements Parcelable {
    public static final Parcelable.Creator<DialogButton> CREATOR = new Parcelable.Creator<DialogButton>() { // from class: X.0jME
        @Override // android.os.Parcelable.Creator
        public final DialogButton createFromParcel(Parcel parcel) {
            return new DialogButton(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? ButtonAction.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final DialogButton[] newArray(int i) {
            return new DialogButton[i];
        }
    };

    @03EW("button_action")
    public ButtonAction buttonAction;

    @03EW("dialog_button_style")
    public Integer dialogButtonStyle;

    @03EW("text")
    public String text;

    public DialogButton() {
    }

    public DialogButton(String str, Integer num, ButtonAction buttonAction) {
        this.text = str;
        this.dialogButtonStyle = num;
        this.buttonAction = buttonAction;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DialogButton)) {
            return false;
        }
        DialogButton dialogButton = (DialogButton) obj;
        return Intrinsics.LJI(this.text, dialogButton.text) && Intrinsics.LJI(this.dialogButtonStyle, dialogButton.dialogButtonStyle) && Intrinsics.LJI(this.buttonAction, dialogButton.buttonAction);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.dialogButtonStyle;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        ButtonAction buttonAction = this.buttonAction;
        return iHashCode2 + (buttonAction != null ? buttonAction.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DialogButton(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", dialogButtonStyle=");
        sbLIZ.append(this.dialogButtonStyle);
        sbLIZ.append(", buttonAction=");
        sbLIZ.append(this.buttonAction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        Integer num = this.dialogButtonStyle;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        ButtonAction buttonAction = this.buttonAction;
        if (buttonAction == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            buttonAction.writeToParcel(parcel, i);
        }
    }
}
