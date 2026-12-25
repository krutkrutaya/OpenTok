package com.ss.android.ugc.aweme.pns.agegate.data;

import X.00fM;
import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class StoreAgeRange {

    @C03EW("accessGranted")
    public final boolean accessGranted;

    @C03EW("low")
    public final Integer low;

    @C03EW("source")
    public final String source;

    @C03EW("up")
    public final Integer up;

    public StoreAgeRange() {
        this(null, null, null, true);
    }

    public StoreAgeRange(Integer num, Integer num2, String str, boolean z) {
        this.low = num;
        this.up = num2;
        this.source = str;
        this.accessGranted = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoreAgeRange)) {
            return false;
        }
        StoreAgeRange storeAgeRange = (StoreAgeRange) obj;
        return Intrinsics.LJI(this.low, storeAgeRange.low) && Intrinsics.LJI(this.up, storeAgeRange.up) && Intrinsics.LJI(this.source, storeAgeRange.source) && this.accessGranted == storeAgeRange.accessGranted;
    }

    public final int hashCode() {
        Integer num = this.low;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.up;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.source;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.accessGranted);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreAgeRange(low=");
        sbLIZ.append(this.low);
        sbLIZ.append(", up=");
        sbLIZ.append(this.up);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", accessGranted=");
        sbLIZ.append(this.accessGranted);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
