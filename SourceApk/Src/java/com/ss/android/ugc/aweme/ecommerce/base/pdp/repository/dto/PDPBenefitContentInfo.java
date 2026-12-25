package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitContentInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PDPBenefitContentInfo implements Parcelable {

    @03EW("btm")
    public final String btm;

    @03EW("da_info")
    public final String daInfo;

    @03EW("delay_show_second")
    public final Integer delayShowSecond;

    @03EW("description")
    public final String desc;

    @03EW("dynamic_duration_second")
    public final Integer dynamicDurationSecond;

    @03EW("icon")
    public final Icon icon;

    @03EW("schema")
    public final String schema;
    public static final Parcelable.Creator<PDPBenefitContentInfo> CREATOR = new Parcelable.Creator<PDPBenefitContentInfo>() { // from class: X.1Nfx
        @Override // android.os.Parcelable.Creator
        public final PDPBenefitContentInfo createFromParcel(Parcel parcel) {
            return new PDPBenefitContentInfo(parcel.readParcelable(PDPBenefitContentInfo.class.getClassLoader()), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PDPBenefitContentInfo[] newArray(int i) {
            return new PDPBenefitContentInfo[i];
        }
    };
    public static final int $stable = 8;

    public PDPBenefitContentInfo() {
        this(null, null, null, null, null, null, null);
    }

    public PDPBenefitContentInfo(Icon icon, String str, Integer num, Integer num2, String str2, String str3, String str4) {
        this.icon = icon;
        this.desc = str;
        this.delayShowSecond = num;
        this.dynamicDurationSecond = num2;
        this.schema = str2;
        this.btm = str3;
        this.daInfo = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPBenefitContentInfo)) {
            return false;
        }
        PDPBenefitContentInfo pDPBenefitContentInfo = (PDPBenefitContentInfo) obj;
        return Intrinsics.LJI(this.icon, pDPBenefitContentInfo.icon) && Intrinsics.LJI(this.desc, pDPBenefitContentInfo.desc) && Intrinsics.LJI(this.delayShowSecond, pDPBenefitContentInfo.delayShowSecond) && Intrinsics.LJI(this.dynamicDurationSecond, pDPBenefitContentInfo.dynamicDurationSecond) && Intrinsics.LJI(this.schema, pDPBenefitContentInfo.schema) && Intrinsics.LJI(this.btm, pDPBenefitContentInfo.btm) && Intrinsics.LJI(this.daInfo, pDPBenefitContentInfo.daInfo);
    }

    public final int hashCode() {
        Icon icon = this.icon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        String str = this.desc;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.delayShowSecond;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.dynamicDurationSecond;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.schema;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.btm;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.daInfo;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PDPBenefitContentInfo(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", delayShowSecond=");
        sbLIZ.append(this.delayShowSecond);
        sbLIZ.append(", dynamicDurationSecond=");
        sbLIZ.append(this.dynamicDurationSecond);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", btm=");
        sbLIZ.append(this.btm);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.icon, i);
        parcel.writeString(this.desc);
        Integer num = this.delayShowSecond;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.dynamicDurationSecond;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.schema);
        parcel.writeString(this.btm);
        parcel.writeString(this.daInfo);
    }
}
