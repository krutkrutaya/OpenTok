package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BottomNavigation;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NavButton;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BottomNavigation implements Parcelable {

    @03EW("checkout_hint")
    public final String checkOutHint;

    @03EW("bottom_nav_buttons")
    public final List<NavButton> items;
    public static final Parcelable.Creator<BottomNavigation> CREATOR = new Parcelable.Creator<BottomNavigation>() { // from class: X.1Gph
        @Override // android.os.Parcelable.Creator
        public final BottomNavigation createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(NavButton.CREATOR.createFromParcel(parcel));
                }
            }
            return new BottomNavigation(arrayList, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final BottomNavigation[] newArray(int i) {
            return new BottomNavigation[i];
        }
    };
    public static final int $stable = 8;

    public BottomNavigation() {
        this(null, null);
    }

    public BottomNavigation(List<NavButton> list, String str) {
        this.items = list;
        this.checkOutHint = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BottomNavigation)) {
            return false;
        }
        BottomNavigation bottomNavigation = (BottomNavigation) obj;
        return Intrinsics.LJI(this.items, bottomNavigation.items) && Intrinsics.LJI(this.checkOutHint, bottomNavigation.checkOutHint);
    }

    public final int hashCode() {
        List<NavButton> list = this.items;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.checkOutHint;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BottomNavigation(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", checkOutHint=");
        sbLIZ.append(this.checkOutHint);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<NavButton> list = this.items;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<NavButton> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.checkOutHint);
    }
}
