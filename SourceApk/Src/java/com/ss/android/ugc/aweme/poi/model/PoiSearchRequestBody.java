package com.ss.android.ugc.aweme.poi.model;

import X.03EW;
import X.04Ua;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.h;
import com.google.gson.n;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class PoiSearchRequestBody implements Serializable {

    @03EW("ab_params")
    public final String abParams;

    @03EW("appid")
    public final int appId;

    @03EW("appversion")
    public final String appVersion;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("client_extra_data")
    public final String clientExtraData;

    @03EW("device")
    public final int device;

    @03EW("did")
    public final String did;

    @03EW("enc_data")
    public final String encData;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("filter_ids")
    public final List<String> filterIds;

    @03EW("first_page_poi_ids")
    public final String firstPagePoiIds;

    @03EW("hashtags")
    public final List<String> hashtags;

    @03EW("is_alliance_creator")
    public final Boolean isAllianceCreator;

    @03EW("language")
    public final String language;

    @03EW("location_allowed")
    public final int locationAllowed;

    @03EW("location_installed")
    public final int locationInstalled;

    @03EW("location_precise")
    public final int locationPrecise;

    @03EW("need_filter_data")
    public final Boolean needFilterData;

    @03EW("offset")
    public final long offset;

    @03EW("page")
    public final long page;

    @03EW("publish_content")
    public final String publishContent;

    @03EW("publish_log_id")
    public final String publishLogId;

    @03EW("publish_poi_id")
    public final String publishPoiId;

    @03EW("radius")
    public final long radius;

    @03EW("recommend_poi_ids")
    public final String recommendExposurePoiIds;

    @03EW("region")
    public final String region;

    @03EW("scenario")
    public final String scenario;

    @03EW("sdkversion")
    public final String sdkVersion;

    @03EW("search_id")
    public final String searchId;

    @03EW("session_id")
    public final Long sessionId;

    @03EW("timestamp")
    public final long timeStamp;

    public PoiSearchRequestBody(String str, String str2, String str3, long j, long j2, long j3, int i, int i2, String str4, String str5, String str6, long j4, int i3, int i4, int i5, String str7, String str8, Long l, String str9, String str10, String str11, String str12, String str13, String str14, String str15, List<String> list, Boolean bool, Boolean bool2, List<String> list2, String str16, String str17) {
        this.region = str;
        this.language = str2;
        this.scenario = str3;
        this.radius = j;
        this.offset = j2;
        this.page = j3;
        this.device = i;
        this.appId = i2;
        this.did = str4;
        this.appVersion = str5;
        this.sdkVersion = str6;
        this.timeStamp = j4;
        this.locationAllowed = i3;
        this.locationInstalled = i4;
        this.locationPrecise = i5;
        this.abParams = str7;
        this.encData = str8;
        this.sessionId = l;
        this.awemeId = str9;
        this.enterFrom = str10;
        this.searchId = str11;
        this.publishPoiId = str12;
        this.publishLogId = str13;
        this.clientExtraData = str14;
        this.publishContent = str15;
        this.hashtags = list;
        this.isAllianceCreator = bool;
        this.needFilterData = bool2;
        this.filterIds = list2;
        this.firstPagePoiIds = str16;
        this.recommendExposurePoiIds = str17;
    }

    public final String getAbParams() {
        return this.abParams;
    }

    public final int getAppId() {
        return this.appId;
    }

    public final String getAppVersion() {
        return this.appVersion;
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    public final String getClientExtraData() {
        return this.clientExtraData;
    }

    public final int getDevice() {
        return this.device;
    }

    public final String getDid() {
        return this.did;
    }

    public final String getEncData() {
        return this.encData;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final List<String> getFilterIds() {
        return this.filterIds;
    }

    public final String getFirstPagePoiIds() {
        return this.firstPagePoiIds;
    }

    public final List<String> getHashtags() {
        return this.hashtags;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final int getLocationAllowed() {
        return this.locationAllowed;
    }

    public final int getLocationInstalled() {
        return this.locationInstalled;
    }

    public final int getLocationPrecise() {
        return this.locationPrecise;
    }

    public final Boolean getNeedFilterData() {
        return this.needFilterData;
    }

    public final long getOffset() {
        return this.offset;
    }

    public final long getPage() {
        return this.page;
    }

    public final String getPublishContent() {
        return this.publishContent;
    }

    public final String getPublishLogId() {
        return this.publishLogId;
    }

    public final String getPublishPoiId() {
        return this.publishPoiId;
    }

    public final long getRadius() {
        return this.radius;
    }

    public final String getRecommendExposurePoiIds() {
        return this.recommendExposurePoiIds;
    }

    public final String getRegion() {
        return this.region;
    }

    public final String getScenario() {
        return this.scenario;
    }

    public final String getSdkVersion() {
        return this.sdkVersion;
    }

    public final String getSearchId() {
        return this.searchId;
    }

    public final Long getSessionId() {
        return this.sessionId;
    }

    public final long getTimeStamp() {
        return this.timeStamp;
    }

    public final Boolean isAllianceCreator() {
        return this.isAllianceCreator;
    }

    public n toJsonObject() {
        n nVar = new n();
        String str = this.region;
        if (str != null) {
            nVar.LJJII("region", str);
        }
        String str2 = this.language;
        if (str2 != null) {
            nVar.LJJII("language", str2);
        }
        String str3 = this.scenario;
        if (str3 != null) {
            nVar.LJJII("scenario", str3);
        }
        nVar.LJJIFFI(Long.valueOf(this.radius), "radius");
        nVar.LJJIFFI(Long.valueOf(this.offset), "offset");
        nVar.LJJIFFI(Long.valueOf(this.page), "page");
        nVar.LJJIFFI(Integer.valueOf(this.device), "device");
        nVar.LJJIFFI(Integer.valueOf(this.appId), "appid");
        String str4 = this.did;
        if (str4 != null) {
            nVar.LJJII("did", str4);
        }
        String str5 = this.appVersion;
        if (str5 != null) {
            nVar.LJJII("appversion", str5);
        }
        String str6 = this.sdkVersion;
        if (str6 != null) {
            nVar.LJJII("sdkversion", str6);
        }
        nVar.LJJIFFI(Long.valueOf(this.timeStamp), "timestamp");
        nVar.LJJIFFI(Integer.valueOf(this.locationAllowed), "location_allowed");
        nVar.LJJIFFI(Integer.valueOf(this.locationInstalled), "location_installed");
        nVar.LJJIFFI(Integer.valueOf(this.locationPrecise), "location_precise");
        String str7 = this.abParams;
        if (str7 != null) {
            nVar.LJJII("ab_params", str7);
        }
        String str8 = this.encData;
        if (str8 != null) {
            nVar.LJJII("enc_data", str8);
        }
        Long l = this.sessionId;
        if (l != null) {
            nVar.LJJIFFI(Long.valueOf(l.longValue()), "session_id");
        }
        String str9 = this.awemeId;
        if (str9 != null) {
            nVar.LJJII("aweme_id", str9);
        }
        String str10 = this.enterFrom;
        if (str10 != null) {
            nVar.LJJII("enter_from", str10);
        }
        String str11 = this.searchId;
        if (str11 != null) {
            nVar.LJJII("search_id", str11);
        }
        String str12 = this.publishPoiId;
        if (str12 != null) {
            nVar.LJJII("publish_poi_id", str12);
        }
        String str13 = this.publishLogId;
        if (str13 != null) {
            nVar.LJJII("publish_log_id", str13);
        }
        String str14 = this.clientExtraData;
        if (str14 != null) {
            nVar.LJJII("client_extra_data", str14);
        }
        String str15 = this.publishContent;
        if (str15 != null) {
            nVar.LJJII("publish_content", str15);
        }
        String str16 = this.firstPagePoiIds;
        if (str16 != null) {
            nVar.LJJII("first_page_poi_ids", str16);
        }
        String str17 = this.recommendExposurePoiIds;
        if (str17 != null) {
            nVar.LJJII("recommend_poi_ids", str17);
        }
        List<String> list = this.hashtags;
        if (list != null) {
            04Ua.LIZ.getClass();
            nVar.LJJ("hashtags", GsonProtectorUtils.toJsonTree(04Ua.LIZLLL(), list));
        }
        Boolean bool = this.isAllianceCreator;
        if (bool != null) {
            bool.booleanValue();
            nVar.LJJI(this.isAllianceCreator, "is_alliance_creator");
            if (!Intrinsics.LJI(this.isAllianceCreator, Boolean.FALSE)) {
                nVar.LJJI(this.needFilterData, "need_filter_data");
                if (this.filterIds != null && (!r0.isEmpty())) {
                    h hVar = new h();
                    Iterator<T> it = this.filterIds.iterator();
                    while (it.hasNext()) {
                        hVar.LJJIFFI((String) it.next());
                    }
                    nVar.LJJ("filter_ids", hVar);
                }
            }
        }
        return nVar;
    }
}
