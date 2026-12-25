package com.ss.android.ugc.aweme.poi.map.navi.model;

import X.02xw;
import X.02y4;
import X.03EW;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDirectionLocation {
    public static final int $stable = 0;

    @03EW("geohash")
    public final String geohash;

    @03EW("lat")
    public final String lat;

    @03EW("lng")
    public final String lng;

    public PoiDirectionLocation() {
        this(null, null, null);
    }

    public PoiDirectionLocation(String str, String str2, String str3) {
        this.lat = str;
        this.lng = str2;
        this.geohash = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiDirectionLocation)) {
            return false;
        }
        PoiDirectionLocation poiDirectionLocation = (PoiDirectionLocation) obj;
        return Intrinsics.LJI(this.lat, poiDirectionLocation.lat) && Intrinsics.LJI(this.lng, poiDirectionLocation.lng) && Intrinsics.LJI(this.geohash, poiDirectionLocation.geohash);
    }

    public int hashCode() {
        String str = this.lat;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.lng;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.geohash;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Pair<Double, Double> latLngOrNull() {
        Double dLJII;
        Double dLJII2;
        String str = this.lat;
        if (str == null || (dLJII = 02xw.LJII(str)) == null) {
            return null;
        }
        double dDoubleValue = dLJII.doubleValue();
        String str2 = this.lng;
        if (str2 == null || (dLJII2 = 02xw.LJII(str2)) == null) {
            return null;
        }
        return new Pair<>(Double.valueOf(dDoubleValue), Double.valueOf(dLJII2.doubleValue()));
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDirectionLocation(lat=");
        sbLIZ.append(this.lat);
        sbLIZ.append(", lng=");
        sbLIZ.append(this.lng);
        sbLIZ.append(", geohash=");
        sbLIZ.append(this.geohash);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
