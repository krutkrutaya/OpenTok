package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.C118040kgu;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButtonAreaExtraInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpButtonAreaExtraInfo implements Parcelable {

    @03EW("atc_same_fulfillment_version")
    public final Integer atcFulfillmentVersion;

    @03EW("mute_same_fulfillment_feature")
    public final Boolean muteFulfillmentFeature;
    public static final C118040kgu Companion = new Object() { // from class: X.0kgu
    };
    public static final Parcelable.Creator<PdpButtonAreaExtraInfo> CREATOR = new Parcelable.Creator<PdpButtonAreaExtraInfo>() { // from class: X.0kfp
        @Override // android.os.Parcelable.Creator
        public final PdpButtonAreaExtraInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PdpButtonAreaExtraInfo(boolValueOf, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PdpButtonAreaExtraInfo[] newArray(int i) {
            return new PdpButtonAreaExtraInfo[i];
        }
    };
    public static final int $stable = 8;

    public PdpButtonAreaExtraInfo() {
        this(null, null);
    }

    public PdpButtonAreaExtraInfo(Boolean bool, Integer num) {
        this.muteFulfillmentFeature = bool;
        this.atcFulfillmentVersion = num;
    }

    public final boolean LIZ() {
        Integer num = this.atcFulfillmentVersion;
        return num != null && num.intValue() == 3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpButtonAreaExtraInfo)) {
            return false;
        }
        PdpButtonAreaExtraInfo pdpButtonAreaExtraInfo = (PdpButtonAreaExtraInfo) obj;
        return Intrinsics.LJI(this.muteFulfillmentFeature, pdpButtonAreaExtraInfo.muteFulfillmentFeature) && Intrinsics.LJI(this.atcFulfillmentVersion, pdpButtonAreaExtraInfo.atcFulfillmentVersion);
    }

    public final int hashCode() {
        Boolean bool = this.muteFulfillmentFeature;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.atcFulfillmentVersion;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpButtonAreaExtraInfo(muteFulfillmentFeature=");
        sbLIZ.append(this.muteFulfillmentFeature);
        sbLIZ.append(", atcFulfillmentVersion=");
        sbLIZ.append(this.atcFulfillmentVersion);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.muteFulfillmentFeature;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num = this.atcFulfillmentVersion;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
