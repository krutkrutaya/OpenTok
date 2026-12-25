package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.GpsConsumingOptModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GpsConsumingOptModel implements Parcelable {
    public static final Parcelable.Creator<GpsConsumingOptModel> CREATOR = new Parcelable.Creator<GpsConsumingOptModel>() { // from class: X.0I2o
        @Override // android.os.Parcelable.Creator
        public final GpsConsumingOptModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                boolValueOf2 = null;
            } else {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new GpsConsumingOptModel(boolValueOf, parcel.readString(), boolValueOf2, parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final GpsConsumingOptModel[] newArray(int i) {
            return new GpsConsumingOptModel[i];
        }
    };

    @0Fll
    public Boolean hasHitPreload;

    @0Fll
    public Boolean locationAllowed;

    @0Fll
    public Long page;

    @0Fll
    public String scenario;

    public GpsConsumingOptModel() {
        this(null, null, null, null);
    }

    public /* synthetic */ GpsConsumingOptModel(int i) {
        this(null, null, null, null);
    }

    public GpsConsumingOptModel(Boolean bool, String str, Boolean bool2, Long l) {
        this.hasHitPreload = bool;
        this.locationAllowed = bool2;
        this.page = l;
        this.scenario = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GpsConsumingOptModel)) {
            return false;
        }
        GpsConsumingOptModel gpsConsumingOptModel = (GpsConsumingOptModel) obj;
        return Intrinsics.LJI(this.hasHitPreload, gpsConsumingOptModel.hasHitPreload) && Intrinsics.LJI(this.locationAllowed, gpsConsumingOptModel.locationAllowed) && Intrinsics.LJI(this.page, gpsConsumingOptModel.page) && Intrinsics.LJI(this.scenario, gpsConsumingOptModel.scenario);
    }

    public final int hashCode() {
        Boolean bool = this.hasHitPreload;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.locationAllowed;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Long l = this.page;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.scenario;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GpsConsumingOptModel(hasHitPreload=");
        sbLIZ.append(this.hasHitPreload);
        sbLIZ.append(", locationAllowed=");
        sbLIZ.append(this.locationAllowed);
        sbLIZ.append(", page=");
        sbLIZ.append(this.page);
        sbLIZ.append(", scenario=");
        sbLIZ.append(this.scenario);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.hasHitPreload;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.locationAllowed;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Long l = this.page;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.scenario);
    }
}
