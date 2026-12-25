package com.ss.android.ugc.nearby.roaming;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TimedRegion {

    @C03EW("cityCode")
    public final String code;

    @C03EW("cityName")
    public final String name;

    @C03EW("timestamp")
    public final Long timestamp;

    public TimedRegion() {
        this(null, null, null);
    }

    public TimedRegion(String str, String str2, Long l) {
        this.code = str;
        this.name = str2;
        this.timestamp = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TimedRegion)) {
            return false;
        }
        TimedRegion timedRegion = (TimedRegion) obj;
        return Intrinsics.LJI(this.code, timedRegion.code) && Intrinsics.LJI(this.name, timedRegion.name) && Intrinsics.LJI(this.timestamp, timedRegion.timestamp);
    }

    public int hashCode() {
        String str = this.code;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.timestamp;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimedRegion(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
