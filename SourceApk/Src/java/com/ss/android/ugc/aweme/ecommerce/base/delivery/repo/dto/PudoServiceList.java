package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddress;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.PudoServiceList;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ViewAllLocation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PudoServiceList implements Parcelable {

    @03EW("pudo_address")
    public List<PudoAddress> pudoAddress;

    @03EW("view_all_location")
    public ViewAllLocation viewAllLocation;
    public static final Parcelable.Creator<PudoServiceList> CREATOR = new Parcelable.Creator<PudoServiceList>() { // from class: X.0k1r
        @Override // android.os.Parcelable.Creator
        public final PudoServiceList createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(PudoAddress.CREATOR.createFromParcel(parcel));
                }
            }
            return new PudoServiceList(arrayList, parcel.readInt() != 0 ? ViewAllLocation.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PudoServiceList[] newArray(int i) {
            return new PudoServiceList[i];
        }
    };
    public static final int $stable = 8;

    public PudoServiceList() {
        this(null, null);
    }

    public PudoServiceList(List<PudoAddress> list, ViewAllLocation viewAllLocation) {
        this.pudoAddress = list;
        this.viewAllLocation = viewAllLocation;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PudoServiceList)) {
            return false;
        }
        PudoServiceList pudoServiceList = (PudoServiceList) obj;
        return Intrinsics.LJI(this.pudoAddress, pudoServiceList.pudoAddress) && Intrinsics.LJI(this.viewAllLocation, pudoServiceList.viewAllLocation);
    }

    public final int hashCode() {
        List<PudoAddress> list = this.pudoAddress;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        ViewAllLocation viewAllLocation = this.viewAllLocation;
        return iHashCode + (viewAllLocation != null ? viewAllLocation.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PudoServiceList(pudoAddress=");
        sbLIZ.append(this.pudoAddress);
        sbLIZ.append(", viewAllLocation=");
        sbLIZ.append(this.viewAllLocation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<PudoAddress> list = this.pudoAddress;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<PudoAddress> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        ViewAllLocation viewAllLocation = this.viewAllLocation;
        if (viewAllLocation == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            viewAllLocation.writeToParcel(parcel, i);
        }
    }
}
