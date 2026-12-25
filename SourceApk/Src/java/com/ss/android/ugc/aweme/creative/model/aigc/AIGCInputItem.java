package com.ss.android.ugc.aweme.creative.model.aigc;

import X.02y4;
import X.03EW;
import X.0wuu;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AIGCInputItem implements Parcelable {
    public static final Parcelable.Creator<AIGCInputItem> CREATOR = new 0wuu();

    @03EW("extra")
    public final String extra;

    @03EW("type")
    public final Integer type;

    @03EW("value")
    public final String value;

    public AIGCInputItem() {
        this("", 2, null);
    }

    public AIGCInputItem(String str, Integer num, String str2) {
        this.value = str;
        this.type = num;
        this.extra = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCInputItem)) {
            return false;
        }
        AIGCInputItem aIGCInputItem = (AIGCInputItem) obj;
        return Intrinsics.LJI(this.value, aIGCInputItem.value) && Intrinsics.LJI(this.type, aIGCInputItem.type) && Intrinsics.LJI(this.extra, aIGCInputItem.extra);
    }

    public final int hashCode() {
        int iHashCode = this.value.hashCode() * 31;
        Integer num = this.type;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.extra;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCInputItem(value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.value);
        Integer num = this.type;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.extra);
    }
}
