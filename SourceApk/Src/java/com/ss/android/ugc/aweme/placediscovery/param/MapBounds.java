package com.ss.android.ugc.aweme.placediscovery.param;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MapBounds implements Serializable {

    @03EW("recommend_max_lat")
    public final String maxLat;

    @03EW("recommend_max_lng")
    public final String maxLng;

    @03EW("recommend_min_lat")
    public final String minLat;

    @03EW("recommend_min_lng")
    public final String minLng;

    public MapBounds() {
        this("", "", "", "");
    }

    public MapBounds(String str, String str2, String str3, String str4) {
        this.maxLng = str;
        this.maxLat = str2;
        this.minLng = str3;
        this.minLat = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MapBounds)) {
            return false;
        }
        MapBounds mapBounds = (MapBounds) obj;
        return Intrinsics.LJI(this.maxLng, mapBounds.maxLng) && Intrinsics.LJI(this.maxLat, mapBounds.maxLat) && Intrinsics.LJI(this.minLng, mapBounds.minLng) && Intrinsics.LJI(this.minLat, mapBounds.minLat);
    }

    public int hashCode() {
        return (((((this.maxLng.hashCode() * 31) + this.maxLat.hashCode()) * 31) + this.minLng.hashCode()) * 31) + this.minLat.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapBounds(maxLng=");
        sbLIZ.append(this.maxLng);
        sbLIZ.append(", maxLat=");
        sbLIZ.append(this.maxLat);
        sbLIZ.append(", minLng=");
        sbLIZ.append(this.minLng);
        sbLIZ.append(", minLat=");
        sbLIZ.append(this.minLat);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
