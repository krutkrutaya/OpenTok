package com.bytedance.i18n.location.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ReversedGeo {

    @03EW("admin_area")
    public final String adminArea;

    @03EW("city_name")
    public final String cityName;

    @03EW("country_code")
    public final String countryCode;

    @03EW("country_name")
    public final String countryName;

    @03EW("district_name")
    public final String districtName;

    @03EW("sub_admin_area")
    public final String subAdminArea;

    @03EW("zip_code")
    public final String zipCode;

    public ReversedGeo(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.countryName = str;
        this.adminArea = str2;
        this.subAdminArea = str3;
        this.cityName = str4;
        this.districtName = str5;
        this.countryCode = str6;
        this.zipCode = str7;
    }
}
