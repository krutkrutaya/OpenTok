package com.ss.android.ugc.aweme.poi;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PoiAddressInfo implements Serializable {

    @03EW("address")
    public String address;

    @03EW("city_code")
    public String cityCode;

    @03EW("city_name")
    public String cityName;

    @03EW("geohash")
    public String geohash;

    @03EW("lat")
    public String lat;

    @03EW("lng")
    public String lng;

    @03EW("region_code")
    public String regionCode;

    public PoiAddressInfo() {
        this(null, null, null, null, null, null, null);
    }

    public PoiAddressInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.cityName = str;
        this.cityCode = str2;
        this.regionCode = str3;
        this.lng = str4;
        this.lat = str5;
        this.geohash = str6;
        this.address = str7;
    }

    public int hashCode() {
        String str = this.cityName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.cityCode;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.regionCode;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.lng;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.lat;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.geohash;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.address;
        return iHashCode6 + (str7 != null ? str7.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAddressInfo(cityName=");
        sbLIZ.append(this.cityName);
        sbLIZ.append(", cityCode=");
        sbLIZ.append(this.cityCode);
        sbLIZ.append(", regionCode=");
        sbLIZ.append(this.regionCode);
        sbLIZ.append(", lng=");
        sbLIZ.append(this.lng);
        sbLIZ.append(", lat=");
        sbLIZ.append(this.lat);
        sbLIZ.append(", geohash=");
        sbLIZ.append(this.geohash);
        sbLIZ.append(", address=");
        sbLIZ.append(this.address);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
