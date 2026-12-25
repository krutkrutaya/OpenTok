package com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.divider;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.divider.RadiusConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RadiusConfig implements Parcelable {

    @03EW("top_radius")
    public final Integer topRadius;
    public static final Parcelable.Creator<RadiusConfig> CREATOR = new Parcelable.Creator<RadiusConfig>() { // from class: X.1NZG
        @Override // android.os.Parcelable.Creator
        public final RadiusConfig createFromParcel(Parcel parcel) {
            return new RadiusConfig(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final RadiusConfig[] newArray(int i) {
            return new RadiusConfig[i];
        }
    };
    public static final int $stable = 8;

    public RadiusConfig() {
        this(null);
    }

    public RadiusConfig(Integer num) {
        this.topRadius = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RadiusConfig) && Intrinsics.LJI(this.topRadius, ((RadiusConfig) obj).topRadius);
    }

    public final int hashCode() {
        Integer num = this.topRadius;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RadiusConfig(topRadius=");
        sbLIZ.append(this.topRadius);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.topRadius;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
