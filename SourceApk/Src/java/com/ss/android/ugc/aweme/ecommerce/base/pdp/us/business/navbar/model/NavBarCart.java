package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarCart;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NavBarCart implements Parcelable {

    @03EW("item_count")
    public final Integer itemCount;

    @03EW("schema")
    public final String schema;
    public static final Parcelable.Creator<NavBarCart> CREATOR = new Parcelable.Creator<NavBarCart>() { // from class: X.1NVD
        @Override // android.os.Parcelable.Creator
        public final NavBarCart createFromParcel(Parcel parcel) {
            return new NavBarCart(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final NavBarCart[] newArray(int i) {
            return new NavBarCart[i];
        }
    };
    public static final int $stable = 8;

    public NavBarCart() {
        this(null, null);
    }

    public NavBarCart(String str, Integer num) {
        this.schema = str;
        this.itemCount = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavBarCart)) {
            return false;
        }
        NavBarCart navBarCart = (NavBarCart) obj;
        return Intrinsics.LJI(this.schema, navBarCart.schema) && Intrinsics.LJI(this.itemCount, navBarCart.itemCount);
    }

    public final int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.itemCount;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavBarCart(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", itemCount=");
        sbLIZ.append(this.itemCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.schema);
        Integer num = this.itemCount;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
