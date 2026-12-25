package com.ss.android.ugc.aweme.poi.map.navi.data;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDirectionLocationDto {
    public static final int $stable = 0;

    @03EW("geohash")
    public final String geohash;

    @03EW("lat")
    public final String lat;

    @03EW("lng")
    public final String lng;

    public PoiDirectionLocationDto() {
        this(null, null, null);
    }

    public PoiDirectionLocationDto(String str, String str2, String str3) {
        this.lat = str;
        this.lng = str2;
        this.geohash = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiDirectionLocationDto)) {
            return false;
        }
        PoiDirectionLocationDto poiDirectionLocationDto = (PoiDirectionLocationDto) obj;
        return Intrinsics.LJI(this.lat, poiDirectionLocationDto.lat) && Intrinsics.LJI(this.lng, poiDirectionLocationDto.lng) && Intrinsics.LJI(this.geohash, poiDirectionLocationDto.geohash);
    }

    public int hashCode() {
        String str = this.lat;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.lng;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.geohash;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDirectionLocationDto(lat=");
        sbLIZ.append(this.lat);
        sbLIZ.append(", lng=");
        sbLIZ.append(this.lng);
        sbLIZ.append(", geohash=");
        sbLIZ.append(this.geohash);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
