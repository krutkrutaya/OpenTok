package com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.PlatformLinkInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PlatformLinkInfo implements Parcelable {

    @03EW("biz_type")
    public final Integer bizType;

    @03EW("is_platform_product")
    public final boolean isPlatformProduct;
    public static final Parcelable.Creator<PlatformLinkInfo> CREATOR = new Parcelable.Creator<PlatformLinkInfo>() { // from class: X.1Nej
        @Override // android.os.Parcelable.Creator
        public final PlatformLinkInfo createFromParcel(Parcel parcel) {
            return new PlatformLinkInfo(parcel.readInt() != 0, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final PlatformLinkInfo[] newArray(int i) {
            return new PlatformLinkInfo[i];
        }
    };
    public static final int $stable = 8;

    public PlatformLinkInfo() {
        this(false, null);
    }

    public PlatformLinkInfo(boolean z, Integer num) {
        this.isPlatformProduct = z;
        this.bizType = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlatformLinkInfo)) {
            return false;
        }
        PlatformLinkInfo platformLinkInfo = (PlatformLinkInfo) obj;
        return this.isPlatformProduct == platformLinkInfo.isPlatformProduct && Intrinsics.LJI(this.bizType, platformLinkInfo.bizType);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.isPlatformProduct) * 31;
        Integer num = this.bizType;
        return iT2 + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlatformLinkInfo(isPlatformProduct=");
        sbLIZ.append(this.isPlatformProduct);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.bizType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeInt(this.isPlatformProduct ? 1 : 0);
        Integer num = this.bizType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
