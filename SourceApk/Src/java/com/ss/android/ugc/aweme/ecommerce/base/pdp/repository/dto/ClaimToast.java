package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ClaimToast;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ClaimToastAmount;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ClaimToast implements Parcelable {

    @03EW("amounts")
    public final List<ClaimToastAmount> amounts;

    @03EW("fail")
    public final String fail;

    @03EW("success")
    public final String success;
    public static final Parcelable.Creator<ClaimToast> CREATOR = new Parcelable.Creator<ClaimToast>() { // from class: X.1NUw
        @Override // android.os.Parcelable.Creator
        public final ClaimToast createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(ClaimToastAmount.CREATOR.createFromParcel(parcel));
                }
            }
            return new ClaimToast(string, string2, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final ClaimToast[] newArray(int i) {
            return new ClaimToast[i];
        }
    };
    public static final int $stable = 8;

    public ClaimToast() {
        this(null, null, null);
    }

    public ClaimToast(String str, String str2, List<ClaimToastAmount> list) {
        this.success = str;
        this.fail = str2;
        this.amounts = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClaimToast)) {
            return false;
        }
        ClaimToast claimToast = (ClaimToast) obj;
        return Intrinsics.LJI(this.success, claimToast.success) && Intrinsics.LJI(this.fail, claimToast.fail) && Intrinsics.LJI(this.amounts, claimToast.amounts);
    }

    public final int hashCode() {
        String str = this.success;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.fail;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<ClaimToastAmount> list = this.amounts;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClaimToast(success=");
        sbLIZ.append(this.success);
        sbLIZ.append(", fail=");
        sbLIZ.append(this.fail);
        sbLIZ.append(", amounts=");
        sbLIZ.append(this.amounts);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.success);
        parcel.writeString(this.fail);
        List<ClaimToastAmount> list = this.amounts;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<ClaimToastAmount> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
