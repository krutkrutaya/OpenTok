package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection;

import X.02y4;
import X.03EW;
import X.C268171NVd;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropButtonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PropButton implements Parcelable {

    @03EW("button_action")
    public final Integer buttonAction;

    @03EW("button_text")
    public final ECRichText buttonText;

    @03EW("button_type")
    public final Integer buttonType;

    @03EW("extra_info")
    public final PropButtonExtraInfo extraInfo;

    @03EW("schema")
    public final String schema;
    public static final C268171NVd Companion = new Object() { // from class: X.1NVd
    };
    public static final Parcelable.Creator<PropButton> CREATOR = new Parcelable.Creator<PropButton>() { // from class: X.1NVc
        @Override // android.os.Parcelable.Creator
        public final PropButton createFromParcel(Parcel parcel) {
            return new PropButton(parcel.readParcelable(PropButton.class.getClassLoader()), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? PropButtonExtraInfo.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PropButton[] newArray(int i) {
            return new PropButton[i];
        }
    };
    public static final int $stable = 8;

    public PropButton(ECRichText eCRichText, String str, Integer num, Integer num2, PropButtonExtraInfo propButtonExtraInfo) {
        this.buttonText = eCRichText;
        this.schema = str;
        this.buttonAction = num;
        this.buttonType = num2;
        this.extraInfo = propButtonExtraInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PropButton)) {
            return false;
        }
        PropButton propButton = (PropButton) obj;
        return Intrinsics.LJI(this.buttonText, propButton.buttonText) && Intrinsics.LJI(this.schema, propButton.schema) && Intrinsics.LJI(this.buttonAction, propButton.buttonAction) && Intrinsics.LJI(this.buttonType, propButton.buttonType) && Intrinsics.LJI(this.extraInfo, propButton.extraInfo);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.buttonText;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        String str = this.schema;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.buttonAction;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.buttonType;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        PropButtonExtraInfo propButtonExtraInfo = this.extraInfo;
        return iHashCode4 + (propButtonExtraInfo != null ? propButtonExtraInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PropButton(buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", buttonAction=");
        sbLIZ.append(this.buttonAction);
        sbLIZ.append(", buttonType=");
        sbLIZ.append(this.buttonType);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.buttonText, i);
        parcel.writeString(this.schema);
        Integer num = this.buttonAction;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.buttonType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        PropButtonExtraInfo propButtonExtraInfo = this.extraInfo;
        if (propButtonExtraInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            propButtonExtraInfo.writeToParcel(parcel, i);
        }
    }
}
