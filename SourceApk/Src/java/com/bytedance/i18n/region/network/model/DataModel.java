package com.bytedance.i18n.region.network.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DataModel {

    @03EW("ASCIName")
    public final String asciiName;

    @03EW("cache_time_sec")
    public final int cacheTimeSec;

    @03EW("Code")
    public final String code;

    @03EW("expire_time")
    public final long expireTime;

    @03EW("GeoNameID")
    public final long geoNameID;

    @03EW("Name")
    public final String name;

    @03EW("region_header")
    public final Map<String, String> regionHeader;

    @03EW("regions")
    public final Map<String, RegionModel> regions;

    @03EW("source")
    public final String source;

    public DataModel(String str, long j, String str2, String str3, long j2, String str4, int i, Map<String, String> map, Map<String, RegionModel> map2) {
        this.code = str;
        this.geoNameID = j;
        this.asciiName = str2;
        this.name = str3;
        this.expireTime = j2;
        this.source = str4;
        this.cacheTimeSec = i;
        this.regionHeader = map;
        this.regions = map2;
    }
}
