package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class StructuredAddress {

    @03EW("city_geoname_id")
    public long cityGeonameId;

    @03EW("country_geoname_id")
    public long countryGeonameId;

    @03EW("lat")
    public double lat;

    @03EW("lng")
    public double lng;

    @03EW("province_geoname_id")
    public long provinceGeonameId;

    @03EW("country_code")
    public String countryCode = "";

    @03EW("postcode")
    public String postcode = "";

    @03EW("address_line")
    public String addressLine = "";

    @03EW("country_name")
    public String countryName = "";

    @03EW("province_name")
    public String provinceName = "";

    @03EW("city_name")
    public String cityName = "";
}
