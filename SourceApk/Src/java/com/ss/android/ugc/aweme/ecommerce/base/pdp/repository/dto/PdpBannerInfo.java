package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBannerInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBannerInfo implements Parcelable {

    @03EW("button_text")
    public final String buttonText;

    @03EW("da_info")
    public final String daInfo;

    @03EW("description")
    public final ECRichText description;

    @03EW("display_duration_sec")
    public final Integer durationSec;

    @03EW("icon")
    public final Icon icon;
    public static final Parcelable.Creator<PdpBannerInfo> CREATOR = new Parcelable.Creator<PdpBannerInfo>() { // from class: X.1NVM
        @Override // android.os.Parcelable.Creator
        public final PdpBannerInfo createFromParcel(Parcel parcel) {
            return new PdpBannerInfo(parcel.readParcelable(PdpBannerInfo.class.getClassLoader()), parcel.readParcelable(PdpBannerInfo.class.getClassLoader()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PdpBannerInfo[] newArray(int i) {
            return new PdpBannerInfo[i];
        }
    };
    public static final int $stable = 8;

    public PdpBannerInfo() {
        this(null, null, null, null, null);
    }

    public PdpBannerInfo(Icon icon, ECRichText eCRichText, Integer num, String str, String str2) {
        this.icon = icon;
        this.description = eCRichText;
        this.durationSec = num;
        this.buttonText = str;
        this.daInfo = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpBannerInfo)) {
            return false;
        }
        PdpBannerInfo pdpBannerInfo = (PdpBannerInfo) obj;
        return Intrinsics.LJI(this.icon, pdpBannerInfo.icon) && Intrinsics.LJI(this.description, pdpBannerInfo.description) && Intrinsics.LJI(this.durationSec, pdpBannerInfo.durationSec) && Intrinsics.LJI(this.buttonText, pdpBannerInfo.buttonText) && Intrinsics.LJI(this.daInfo, pdpBannerInfo.daInfo);
    }

    public final int hashCode() {
        Icon icon = this.icon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        ECRichText eCRichText = this.description;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        Integer num = this.durationSec;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.buttonText;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.daInfo;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpBannerInfo(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", durationSec=");
        sbLIZ.append(this.durationSec);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeParcelable(this.icon, i);
        parcel.writeParcelable(this.description, i);
        Integer num = this.durationSec;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.buttonText);
        parcel.writeString(this.daInfo);
    }
}
