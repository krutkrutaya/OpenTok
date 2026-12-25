package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.SwitchRichInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SwitchRichInfo implements Parcelable {

    @03EW("address_switch_type")
    public Integer addressSwitchType;

    @03EW("text")
    public ECRichText text;
    public static final Parcelable.Creator<SwitchRichInfo> CREATOR = new Parcelable.Creator<SwitchRichInfo>() { // from class: X.0joP
        @Override // android.os.Parcelable.Creator
        public final SwitchRichInfo createFromParcel(Parcel parcel) {
            return new SwitchRichInfo(parcel.readParcelable(SwitchRichInfo.class.getClassLoader()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final SwitchRichInfo[] newArray(int i) {
            return new SwitchRichInfo[i];
        }
    };
    public static final int $stable = 8;

    public SwitchRichInfo() {
    }

    public SwitchRichInfo(ECRichText eCRichText, Integer num) {
        this.text = eCRichText;
        this.addressSwitchType = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SwitchRichInfo)) {
            return false;
        }
        SwitchRichInfo switchRichInfo = (SwitchRichInfo) obj;
        return Intrinsics.LJI(this.text, switchRichInfo.text) && Intrinsics.LJI(this.addressSwitchType, switchRichInfo.addressSwitchType);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.text;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        Integer num = this.addressSwitchType;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SwitchRichInfo(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", addressSwitchType=");
        sbLIZ.append(this.addressSwitchType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeParcelable(this.text, i);
        Integer num = this.addressSwitchType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
