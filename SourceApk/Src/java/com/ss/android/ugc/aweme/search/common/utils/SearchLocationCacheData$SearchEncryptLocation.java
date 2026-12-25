package com.ss.android.ugc.aweme.search.common.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchLocationCacheData$SearchEncryptLocation {

    @03EW("city_id")
    public final String cityId;

    @03EW("country_code")
    public final String countryCode;

    @03EW("country_id")
    public final String countryId;

    @03EW("decrypted_lat")
    public final String decryptedLat;

    @03EW("decrypted_lng")
    public final String decryptedLng;

    @03EW("district_id")
    public final String districtId;

    @03EW("encrypted_lat")
    public final String encryptedLat;

    @03EW("encrypted_lng")
    public final String encryptedLng;

    @03EW("in_app_precise_mode")
    public final int inAppPreciseMode;

    @03EW("loc_fetch_err_reason")
    public final String locFetchErrReason;

    @03EW("loc_fetch_timestamp")
    public final Long locFetchTimestamp;

    @03EW("sub_division_id")
    public final String subDivisionId;

    @03EW("system_location_permission_status")
    public final int systemLocationPermissionStatus;

    public SearchLocationCacheData$SearchEncryptLocation(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2, String str8, String str9, Long l, String str10) {
        this.encryptedLat = str;
        this.encryptedLng = str2;
        this.countryCode = str3;
        this.countryId = str4;
        this.subDivisionId = str5;
        this.cityId = str6;
        this.districtId = str7;
        this.systemLocationPermissionStatus = i;
        this.inAppPreciseMode = i2;
        this.decryptedLat = str8;
        this.decryptedLng = str9;
        this.locFetchTimestamp = l;
        this.locFetchErrReason = str10;
    }
}
