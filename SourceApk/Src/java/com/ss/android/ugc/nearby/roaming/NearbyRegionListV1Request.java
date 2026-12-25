package com.ss.android.ugc.nearby.roaming;

import X.03EW;
import com.ss.android.ugc.nearby.container.repo.INearbyApi;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyRegionListV1Request {

    @03EW("encrypted_lat")
    public final String encryptedLat;

    @03EW("encrypted_lng")
    public final String encryptedLng;

    @03EW("gps_encrypted_location")
    public final INearbyApi.GpsEncryptedLocation gpsEncryptedLocation;

    @03EW("is_gps_drift")
    public final Boolean isGpsDrift;

    public NearbyRegionListV1Request() {
        this(null, null, null, null);
    }

    public NearbyRegionListV1Request(String str, String str2, Boolean bool, INearbyApi.GpsEncryptedLocation gpsEncryptedLocation) {
        this.encryptedLat = str;
        this.encryptedLng = str2;
        this.isGpsDrift = bool;
        this.gpsEncryptedLocation = gpsEncryptedLocation;
    }
}
