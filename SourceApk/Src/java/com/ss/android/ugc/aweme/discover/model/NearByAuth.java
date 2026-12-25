package com.ss.android.ugc.aweme.discover.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class NearByAuth {

    @03EW("country_auth")
    public int countryAuth;

    @03EW("encr_lat")
    public String encryptLatitude;

    @03EW("encr_lng")
    public String encryptLongitude;

    @03EW("encr_place_name")
    public String encryptPlaceName;

    @03EW("granularity")
    public int granularity;

    @03EW("place_name")
    public String placeName;

    public final int getCountryAuth() {
        return this.countryAuth;
    }

    public final String getEncryptLatitude() {
        return this.encryptLatitude;
    }

    public final String getEncryptLongitude() {
        return this.encryptLongitude;
    }

    public final String getEncryptPlaceName() {
        return this.encryptPlaceName;
    }

    public final int getGranularity() {
        return this.granularity;
    }

    public final String getPlaceName() {
        return this.placeName;
    }
}
