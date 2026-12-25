package com.ss.android.ugc.aweme.poi;

import X.03EW;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PoiDetails implements Serializable {

    @03EW("city_code")
    public final String cityCode;

    @03EW("city_level")
    public final String cityLevel;

    @03EW("city_name")
    public final String cityName;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("country_code")
    public final String countryCode;

    @03EW("geo_name_ids")
    public final String geoNameIds;

    @03EW("is_locality")
    public final String isLocality;

    @03EW("locality_level")
    public final String localityLevel;

    @03EW("poi_mapkit_collect")
    public final String poiMapkitCollect;

    @03EW("province_code")
    public final String provinceCode;

    @03EW("tt_type_code")
    public final String ttTypeCode;

    @03EW("tt_type_name_medium")
    public final String ttTypeNameMedium;

    @03EW("tt_type_name_super")
    public final String ttTypeNameSuper;

    @03EW("tt_type_name_tiny")
    public final String ttTypeNameTiny;

    @03EW("type")
    public final String type;

    @03EW("type_code")
    public final String typeCode;

    @03EW("type_level")
    public final String typeLevel;

    public PoiDetails() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiDetails(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17) {
        this.cityCode = str;
        this.cityLevel = str2;
        this.cityName = str3;
        this.collectInfo = str4;
        this.countryCode = str5;
        this.isLocality = str6;
        this.localityLevel = str7;
        this.poiMapkitCollect = str8;
        this.provinceCode = str9;
        this.type = str10;
        this.typeCode = str11;
        this.typeLevel = str12;
        this.ttTypeCode = str13;
        this.geoNameIds = str14;
        this.ttTypeNameSuper = str15;
        this.ttTypeNameMedium = str16;
        this.ttTypeNameTiny = str17;
    }

    public final String isLocality() {
        return this.isLocality;
    }

    public final String poiTypeName() {
        String str = this.typeLevel;
        if (str == null) {
            return "";
        }
        switch (str.hashCode()) {
            case 49:
                return str.equals("1") ? "regional" : "";
            case BaseNotice.RECOMMEND_LIVE /* 50 */:
                return str.equals("2") ? "store" : "";
            case 51:
                return str.equals("3") ? "independent" : "";
            default:
                return "";
        }
    }

    public String toString() {
        return "PoiDetails(cityCode=" + this.cityCode + ", cityLevel=" + this.cityLevel + ", cityName=" + this.cityName + ", collectInfo=" + this.collectInfo + ", countryCode=" + this.countryCode + ", isLocality=" + this.isLocality + ", localityLevel=" + this.localityLevel + ", poiMapkitCollect=" + this.poiMapkitCollect + ", provinceCode=" + this.provinceCode + ", type=" + this.type + ", typeCode=" + this.typeCode + ", typeLevel=" + this.typeLevel + ", ttTypeCode=" + this.ttTypeCode + ", geoNameIds=" + this.geoNameIds + ", ttTypeNameSuper=" + this.ttTypeNameSuper + ", ttTypeNameMedium=" + this.ttTypeNameMedium + ", ttTypeNameTiny=" + this.ttTypeNameTiny + ')';
    }
}
