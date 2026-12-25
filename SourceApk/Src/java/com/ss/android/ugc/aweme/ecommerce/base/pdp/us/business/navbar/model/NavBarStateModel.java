package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElement;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarStateModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NavBarStateModel implements Parcelable {

    @03EW("elements")
    public final List<NavBarElement> elements;

    @03EW("min_scroll_offset")
    public final Float minScrollOffset;
    public static final Parcelable.Creator<NavBarStateModel> CREATOR = new Parcelable.Creator<NavBarStateModel>() { // from class: X.1NV8
        @Override // android.os.Parcelable.Creator
        public final NavBarStateModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(NavBarElement.CREATOR.createFromParcel(parcel));
                }
            }
            return new NavBarStateModel(arrayList, parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final NavBarStateModel[] newArray(int i) {
            return new NavBarStateModel[i];
        }
    };
    public static final int $stable = 8;

    public NavBarStateModel() {
        this(null, null);
    }

    public NavBarStateModel(List<NavBarElement> list, Float f) {
        this.elements = list;
        this.minScrollOffset = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavBarStateModel)) {
            return false;
        }
        NavBarStateModel navBarStateModel = (NavBarStateModel) obj;
        return Intrinsics.LJI(this.elements, navBarStateModel.elements) && Intrinsics.LJI(this.minScrollOffset, navBarStateModel.minScrollOffset);
    }

    public final int hashCode() {
        List<NavBarElement> list = this.elements;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Float f = this.minScrollOffset;
        return iHashCode + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavBarStateModel(elements=");
        sbLIZ.append(this.elements);
        sbLIZ.append(", minScrollOffset=");
        sbLIZ.append(this.minScrollOffset);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<NavBarElement> list = this.elements;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<NavBarElement> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Float f = this.minScrollOffset;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
    }
}
