package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model;

import X.02y4;
import X.03EW;
import X.181q;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NavBarElementStyle implements Parcelable {

    @03EW("background")
    public final String background;

    @03EW("corner_radius")
    public final Float cornerRadius;

    @03EW("fill_remaining")
    public final Boolean fillRemaining;

    @03EW("margin")
    public final ArrayList<Float> margin;

    @03EW("padding")
    public final ArrayList<Float> padding;

    @03EW("width")
    public final Float width;
    public static final Parcelable.Creator<NavBarElementStyle> CREATOR = new 181q();
    public static final int $stable = 8;

    public NavBarElementStyle() {
        this(null, null, null, null, null, null);
    }

    public NavBarElementStyle(Float f, Boolean bool, String str, Float f2, ArrayList<Float> arrayList, ArrayList<Float> arrayList2) {
        this.width = f;
        this.fillRemaining = bool;
        this.background = str;
        this.cornerRadius = f2;
        this.margin = arrayList;
        this.padding = arrayList2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavBarElementStyle)) {
            return false;
        }
        NavBarElementStyle navBarElementStyle = (NavBarElementStyle) obj;
        return Intrinsics.LJI(this.width, navBarElementStyle.width) && Intrinsics.LJI(this.fillRemaining, navBarElementStyle.fillRemaining) && Intrinsics.LJI(this.background, navBarElementStyle.background) && Intrinsics.LJI(this.cornerRadius, navBarElementStyle.cornerRadius) && Intrinsics.LJI(this.margin, navBarElementStyle.margin) && Intrinsics.LJI(this.padding, navBarElementStyle.padding);
    }

    public final int hashCode() {
        Float f = this.width;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Boolean bool = this.fillRemaining;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.background;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Float f2 = this.cornerRadius;
        int iHashCode4 = (iHashCode3 + (f2 == null ? 0 : f2.hashCode())) * 31;
        ArrayList<Float> arrayList = this.margin;
        int iHashCode5 = (iHashCode4 + (arrayList == null ? 0 : arrayList.hashCode())) * 31;
        ArrayList<Float> arrayList2 = this.padding;
        return iHashCode5 + (arrayList2 != null ? arrayList2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavBarElementStyle(width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", fillRemaining=");
        sbLIZ.append(this.fillRemaining);
        sbLIZ.append(", background=");
        sbLIZ.append(this.background);
        sbLIZ.append(", cornerRadius=");
        sbLIZ.append(this.cornerRadius);
        sbLIZ.append(", margin=");
        sbLIZ.append(this.margin);
        sbLIZ.append(", padding=");
        sbLIZ.append(this.padding);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Float f = this.width;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        Boolean bool = this.fillRemaining;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.background);
        Float f2 = this.cornerRadius;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
        ArrayList<Float> arrayList = this.margin;
        if (arrayList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList.size());
            Iterator<Float> it = arrayList.iterator();
            while (it.hasNext()) {
                parcel.writeFloat(it.next().floatValue());
            }
        }
        ArrayList<Float> arrayList2 = this.padding;
        if (arrayList2 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(arrayList2.size());
        Iterator<Float> it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            parcel.writeFloat(it2.next().floatValue());
        }
    }
}
