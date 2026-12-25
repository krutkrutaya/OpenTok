package com.ss.android.ugc.aweme.poi.map.navi.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiNaviUserLocation {
    public static final int $stable = 0;

    @03EW("encrypted_lat")
    public final String encryptedLat;

    @03EW("encrypted_lng")
    public final String encryptedLng;

    @03EW("gps_permission")
    public final Integer gpsPermission;

    public PoiNaviUserLocation() {
        this(null, null, null);
    }

    public PoiNaviUserLocation(String str, String str2, Integer num) {
        this.encryptedLat = str;
        this.encryptedLng = str2;
        this.gpsPermission = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiNaviUserLocation)) {
            return false;
        }
        PoiNaviUserLocation poiNaviUserLocation = (PoiNaviUserLocation) obj;
        return Intrinsics.LJI(this.encryptedLat, poiNaviUserLocation.encryptedLat) && Intrinsics.LJI(this.encryptedLng, poiNaviUserLocation.encryptedLng) && Intrinsics.LJI(this.gpsPermission, poiNaviUserLocation.gpsPermission);
    }

    public int hashCode() {
        String str = this.encryptedLat;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.encryptedLng;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.gpsPermission;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiNaviUserLocation(encryptedLat=");
        sbLIZ.append(this.encryptedLat);
        sbLIZ.append(", encryptedLng=");
        sbLIZ.append(this.encryptedLng);
        sbLIZ.append(", gpsPermission=");
        sbLIZ.append(this.gpsPermission);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
