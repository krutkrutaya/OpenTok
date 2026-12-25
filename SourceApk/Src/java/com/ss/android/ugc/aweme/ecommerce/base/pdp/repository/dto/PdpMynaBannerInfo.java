package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBannerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpMynaBannerInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpMynaBannerInfo implements Parcelable {

    @03EW("pdp_banner_info")
    public final PdpBannerInfo bannerData;

    @03EW("page_schema")
    public final String schema;
    public static final Parcelable.Creator<PdpMynaBannerInfo> CREATOR = new Parcelable.Creator<PdpMynaBannerInfo>() { // from class: X.1NVN
        @Override // android.os.Parcelable.Creator
        public final PdpMynaBannerInfo createFromParcel(Parcel parcel) {
            return new PdpMynaBannerInfo(parcel.readString(), parcel.readInt() == 0 ? null : PdpBannerInfo.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final PdpMynaBannerInfo[] newArray(int i) {
            return new PdpMynaBannerInfo[i];
        }
    };
    public static final int $stable = 8;

    public PdpMynaBannerInfo() {
        this(null, null);
    }

    public PdpMynaBannerInfo(String str, PdpBannerInfo pdpBannerInfo) {
        this.schema = str;
        this.bannerData = pdpBannerInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpMynaBannerInfo)) {
            return false;
        }
        PdpMynaBannerInfo pdpMynaBannerInfo = (PdpMynaBannerInfo) obj;
        return Intrinsics.LJI(this.schema, pdpMynaBannerInfo.schema) && Intrinsics.LJI(this.bannerData, pdpMynaBannerInfo.bannerData);
    }

    public final int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PdpBannerInfo pdpBannerInfo = this.bannerData;
        return iHashCode + (pdpBannerInfo != null ? pdpBannerInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpMynaBannerInfo(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", bannerData=");
        sbLIZ.append(this.bannerData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.schema);
        PdpBannerInfo pdpBannerInfo = this.bannerData;
        if (pdpBannerInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pdpBannerInfo.writeToParcel(parcel, i);
        }
    }
}
