package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiBasicInfo {

    @03EW("formatted_address")
    public final String address;

    @03EW("category_name")
    public final String categoryName;

    @03EW("city_code")
    public final String cityCode;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("cover")
    public final UrlModel cover;

    @03EW("father_poi")
    public final FatherPoiModel fatherPoi;

    @03EW("poi_id")
    public final String id;

    @03EW("is_collected")
    public final Boolean isCollected;

    @03EW("poi_name")
    public final String name;

    @03EW("poi_info_source")
    public final String poiInfoSource;

    @03EW("location")
    public final PoiLocation poiLocation;

    @03EW("region_code")
    public final String regionCode;

    @03EW("type_level")
    public final String typeLevel;

    @03EW("video_count")
    public final Long videoCount;

    public PoiBasicInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiBasicInfo(String str, String str2, String str3, Long l, UrlModel urlModel, Boolean bool, String str4, String str5, FatherPoiModel fatherPoiModel, String str6, String str7, String str8, PoiLocation poiLocation, String str9) {
        this.id = str;
        this.name = str2;
        this.address = str3;
        this.videoCount = l;
        this.cover = urlModel;
        this.isCollected = bool;
        this.collectInfo = str4;
        this.typeLevel = str5;
        this.fatherPoi = fatherPoiModel;
        this.cityCode = str6;
        this.regionCode = str7;
        this.poiInfoSource = str8;
        this.poiLocation = poiLocation;
        this.categoryName = str9;
    }
}
