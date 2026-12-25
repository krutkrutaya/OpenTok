package com.ss.android.ugc.aweme.poi.mapmode.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class Location implements Serializable {
    public static final int $stable = 0;

    @03EW("lat")
    public final Double lat;

    @03EW("lng")
    public final Double lng;

    /* JADX WARN: Illegal instructions before constructor call */
    public Location() {
        Double dValueOf = Double.valueOf(0.0d);
        this(dValueOf, dValueOf);
    }

    public Location(Double d, Double d2) {
        this.lat = d;
        this.lng = d2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Location)) {
            return false;
        }
        Location location = (Location) obj;
        return Intrinsics.LJI(this.lat, location.lat) && Intrinsics.LJI(this.lng, location.lng);
    }

    public int hashCode() {
        Double d = this.lat;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        Double d2 = this.lng;
        return iHashCode + (d2 != null ? d2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Location(lat=");
        sbLIZ.append(this.lat);
        sbLIZ.append(", lng=");
        sbLIZ.append(this.lng);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
