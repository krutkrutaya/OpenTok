package com.ss.android.ugc.aweme.ecommerce.api.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.ButtonAction;
import com.ss.android.ugc.aweme.ecommerce.api.model.ButtonActionInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ButtonAction implements Parcelable {
    public static final Parcelable.Creator<ButtonAction> CREATOR = new Parcelable.Creator<ButtonAction>() { // from class: X.0jMD
        @Override // android.os.Parcelable.Creator
        public final ButtonAction createFromParcel(Parcel parcel) {
            return new ButtonAction(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? ButtonActionInfo.CREATOR.createFromParcel(parcel) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ButtonAction[] newArray(int i) {
            return new ButtonAction[i];
        }
    };

    @03EW("button_action_info")
    public ButtonActionInfo buttonActionInfo;

    @03EW("button_action_type")
    public Integer buttonActionType;

    @03EW("da_info")
    public String daInfo;

    public ButtonAction() {
    }

    public ButtonAction(Integer num, ButtonActionInfo buttonActionInfo, String str) {
        this.buttonActionType = num;
        this.buttonActionInfo = buttonActionInfo;
        this.daInfo = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ButtonAction)) {
            return false;
        }
        ButtonAction buttonAction = (ButtonAction) obj;
        return Intrinsics.LJI(this.buttonActionType, buttonAction.buttonActionType) && Intrinsics.LJI(this.buttonActionInfo, buttonAction.buttonActionInfo) && Intrinsics.LJI(this.daInfo, buttonAction.daInfo);
    }

    public final int hashCode() {
        Integer num = this.buttonActionType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        ButtonActionInfo buttonActionInfo = this.buttonActionInfo;
        int iHashCode2 = (iHashCode + (buttonActionInfo == null ? 0 : buttonActionInfo.hashCode())) * 31;
        String str = this.daInfo;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ButtonAction(buttonActionType=");
        sbLIZ.append(this.buttonActionType);
        sbLIZ.append(", buttonActionInfo=");
        sbLIZ.append(this.buttonActionInfo);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.buttonActionType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        ButtonActionInfo buttonActionInfo = this.buttonActionInfo;
        if (buttonActionInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            buttonActionInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.daInfo);
    }
}
