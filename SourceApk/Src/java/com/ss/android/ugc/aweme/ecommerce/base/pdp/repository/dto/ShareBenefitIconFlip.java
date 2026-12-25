package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitFreqToken;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitIconFlip;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ShareBenefitIconFlip implements Parcelable {

    @03EW("delay_second")
    public final Long delaySecond;

    @03EW("duration_second")
    public final Long durationSecond;

    @03EW("freq_token")
    public final ShareBenefitFreqToken freqToken;

    @03EW("icon")
    public final Icon icon;
    public static final Parcelable.Creator<ShareBenefitIconFlip> CREATOR = new Parcelable.Creator<ShareBenefitIconFlip>() { // from class: X.1NUy
        @Override // android.os.Parcelable.Creator
        public final ShareBenefitIconFlip createFromParcel(Parcel parcel) {
            return new ShareBenefitIconFlip(parcel.readParcelable(ShareBenefitIconFlip.class.getClassLoader()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? ShareBenefitFreqToken.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ShareBenefitIconFlip[] newArray(int i) {
            return new ShareBenefitIconFlip[i];
        }
    };
    public static final int $stable = 8;

    public ShareBenefitIconFlip() {
        this(null, null, null, null);
    }

    public ShareBenefitIconFlip(Icon icon, Long l, Long l2, ShareBenefitFreqToken shareBenefitFreqToken) {
        this.icon = icon;
        this.delaySecond = l;
        this.durationSecond = l2;
        this.freqToken = shareBenefitFreqToken;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareBenefitIconFlip)) {
            return false;
        }
        ShareBenefitIconFlip shareBenefitIconFlip = (ShareBenefitIconFlip) obj;
        return Intrinsics.LJI(this.icon, shareBenefitIconFlip.icon) && Intrinsics.LJI(this.delaySecond, shareBenefitIconFlip.delaySecond) && Intrinsics.LJI(this.durationSecond, shareBenefitIconFlip.durationSecond) && Intrinsics.LJI(this.freqToken, shareBenefitIconFlip.freqToken);
    }

    public final int hashCode() {
        Icon icon = this.icon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        Long l = this.delaySecond;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.durationSecond;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        ShareBenefitFreqToken shareBenefitFreqToken = this.freqToken;
        return iHashCode3 + (shareBenefitFreqToken != null ? shareBenefitFreqToken.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareBenefitIconFlip(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", delaySecond=");
        sbLIZ.append(this.delaySecond);
        sbLIZ.append(", durationSecond=");
        sbLIZ.append(this.durationSecond);
        sbLIZ.append(", freqToken=");
        sbLIZ.append(this.freqToken);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.icon, i);
        Long l = this.delaySecond;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.durationSecond;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        ShareBenefitFreqToken shareBenefitFreqToken = this.freqToken;
        if (shareBenefitFreqToken == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shareBenefitFreqToken.writeToParcel(parcel, i);
        }
    }
}
