package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElement;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementStyle;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NavBarElement implements Parcelable {

    @03EW("element_id")
    public final String elementId;

    @03EW("element_style")
    public final NavBarElementStyle style;
    public static final Parcelable.Creator<NavBarElement> CREATOR = new Parcelable.Creator<NavBarElement>() { // from class: X.1NV7
        @Override // android.os.Parcelable.Creator
        public final NavBarElement createFromParcel(Parcel parcel) {
            return new NavBarElement(parcel.readString(), parcel.readInt() == 0 ? null : NavBarElementStyle.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final NavBarElement[] newArray(int i) {
            return new NavBarElement[i];
        }
    };
    public static final int $stable = 8;

    public NavBarElement() {
        this(null, null);
    }

    public NavBarElement(String str, NavBarElementStyle navBarElementStyle) {
        this.elementId = str;
        this.style = navBarElementStyle;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavBarElement)) {
            return false;
        }
        NavBarElement navBarElement = (NavBarElement) obj;
        return Intrinsics.LJI(this.elementId, navBarElement.elementId) && Intrinsics.LJI(this.style, navBarElement.style);
    }

    public final int hashCode() {
        String str = this.elementId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        NavBarElementStyle navBarElementStyle = this.style;
        return iHashCode + (navBarElementStyle != null ? navBarElementStyle.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavBarElement(elementId=");
        sbLIZ.append(this.elementId);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.elementId);
        NavBarElementStyle navBarElementStyle = this.style;
        if (navBarElementStyle == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            navBarElementStyle.writeToParcel(parcel, i);
        }
    }
}
