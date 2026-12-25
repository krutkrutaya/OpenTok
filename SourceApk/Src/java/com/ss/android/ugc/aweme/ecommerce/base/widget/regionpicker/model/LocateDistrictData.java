package com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Error;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.LocateDistrictData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LocateDistrictData implements Parcelable {

    @03EW("district")
    public final District district;

    @03EW("errors")
    public final List<Error> errors;
    public static final Parcelable.Creator<LocateDistrictData> CREATOR = new Parcelable.Creator<LocateDistrictData>() { // from class: X.0kKT
        @Override // android.os.Parcelable.Creator
        public final LocateDistrictData createFromParcel(Parcel parcel) {
            ArrayList arrayList = null;
            District districtCreateFromParcel = parcel.readInt() == 0 ? null : District.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Error.CREATOR.createFromParcel(parcel));
                }
            }
            return new LocateDistrictData(districtCreateFromParcel, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final LocateDistrictData[] newArray(int i) {
            return new LocateDistrictData[i];
        }
    };
    public static final int $stable = 8;

    public LocateDistrictData(District district, List<Error> list) {
        this.district = district;
        this.errors = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LocateDistrictData)) {
            return false;
        }
        LocateDistrictData locateDistrictData = (LocateDistrictData) obj;
        return Intrinsics.LJI(this.district, locateDistrictData.district) && Intrinsics.LJI(this.errors, locateDistrictData.errors);
    }

    public final int hashCode() {
        District district = this.district;
        int iHashCode = (district == null ? 0 : district.hashCode()) * 31;
        List<Error> list = this.errors;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocateDistrictData(district=");
        sbLIZ.append(this.district);
        sbLIZ.append(", errors=");
        sbLIZ.append(this.errors);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        District district = this.district;
        if (district == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            district.writeToParcel(parcel, i);
        }
        List<Error> list = this.errors;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<Error> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
