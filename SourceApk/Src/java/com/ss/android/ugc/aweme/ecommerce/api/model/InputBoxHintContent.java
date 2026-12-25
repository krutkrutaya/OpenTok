package com.ss.android.ugc.aweme.ecommerce.api.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.InputBoxHintContent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InputBoxHintContent implements Parcelable {
    public static final Parcelable.Creator<InputBoxHintContent> CREATOR = new Parcelable.Creator<InputBoxHintContent>() { // from class: X.0jvK
        @Override // android.os.Parcelable.Creator
        public final InputBoxHintContent createFromParcel(Parcel parcel) {
            return new InputBoxHintContent(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final InputBoxHintContent[] newArray(int i) {
            return new InputBoxHintContent[i];
        }
    };

    @03EW("hint_message")
    public String hintMessage;

    @03EW("input_box_hint_type")
    public Integer inputBoxHintType;

    @03EW("input_box_key")
    public String inputBoxKey;

    public InputBoxHintContent() {
    }

    public InputBoxHintContent(Integer num, String str, String str2) {
        this.inputBoxHintType = num;
        this.inputBoxKey = str;
        this.hintMessage = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InputBoxHintContent)) {
            return false;
        }
        InputBoxHintContent inputBoxHintContent = (InputBoxHintContent) obj;
        return Intrinsics.LJI(this.inputBoxHintType, inputBoxHintContent.inputBoxHintType) && Intrinsics.LJI(this.inputBoxKey, inputBoxHintContent.inputBoxKey) && Intrinsics.LJI(this.hintMessage, inputBoxHintContent.hintMessage);
    }

    public final int hashCode() {
        Integer num = this.inputBoxHintType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.inputBoxKey;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.hintMessage;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InputBoxHintContent(inputBoxHintType=");
        sbLIZ.append(this.inputBoxHintType);
        sbLIZ.append(", inputBoxKey=");
        sbLIZ.append(this.inputBoxKey);
        sbLIZ.append(", hintMessage=");
        sbLIZ.append(this.hintMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.inputBoxHintType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.inputBoxKey);
        parcel.writeString(this.hintMessage);
    }
}
