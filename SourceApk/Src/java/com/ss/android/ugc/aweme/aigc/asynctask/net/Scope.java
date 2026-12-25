package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.net.Scope;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Scope implements Parcelable {

    @03EW("business")
    public final Integer business;

    @03EW("scene")
    public final Integer scene;

    @03EW("tenant")
    public final String tenant;
    public static final Parcelable.Creator<Scope> CREATOR = new Parcelable.Creator<Scope>() { // from class: X.1FlR
        @Override // android.os.Parcelable.Creator
        public final Scope createFromParcel(Parcel parcel) {
            return new Scope(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final Scope[] newArray(int i) {
            return new Scope[i];
        }
    };
    public static final int $stable = 8;

    public Scope() {
        this(null, null, null);
    }

    public Scope(String str, Integer num, Integer num2) {
        this.tenant = str;
        this.business = num;
        this.scene = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        Scope scope = (Scope) obj;
        return Intrinsics.LJI(this.tenant, scope.tenant) && Intrinsics.LJI(this.business, scope.business) && Intrinsics.LJI(this.scene, scope.scene);
    }

    public final int hashCode() {
        String str = this.tenant;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.business;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.scene;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Scope(tenant=");
        sbLIZ.append(this.tenant);
        sbLIZ.append(", business=");
        sbLIZ.append(this.business);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.tenant);
        Integer num = this.business;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.scene;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
