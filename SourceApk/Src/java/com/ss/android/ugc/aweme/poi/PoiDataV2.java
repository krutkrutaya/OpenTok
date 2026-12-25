package com.ss.android.ugc.aweme.poi;

import X.03EW;
import com.ss.android.ugc.aweme.discover.model.Position;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDataV2 {

    @03EW("address")
    public final String address;

    @03EW("alliance_detail")
    public final PoiAllianceDetail allianceDetail;

    @03EW("city")
    public final String city;

    @03EW("country")
    public final String country;

    @03EW("details")
    public final PoiDetails details;

    @03EW("display_category")
    public final String displayCategory;

    @03EW("distance")
    public final String distance;

    @03EW("district")
    public final String district;

    @03EW("formatted_address")
    public final String formattedAddress;

    @03EW("hight_positions")
    public final List<Position> hightPositions;

    @03EW("id")
    public final String id;

    @03EW("is_rtl")
    public final Integer isRTL;

    @03EW("latitude")
    public final double latitude;

    @03EW("location")
    public final String location;

    @03EW("log_id")
    public final String logId;

    @03EW("longitude")
    public final double longitude;

    @03EW("mob_param")
    public final PoiMobParam mobParam;

    @03EW("name")
    public final String name;

    @03EW("poi_claim_status")
    public final Integer poiClaimStatus;

    @03EW("poi_cover_image_url")
    public final String poiCoverImageUrl;

    @03EW("service_id")
    public final String poiId;

    @03EW("poi_title_img")
    public final String poiTitleImg;

    @03EW("province")
    public final String province;

    @03EW("tel")
    public final String telephone;

    public PoiDataV2() {
        this(null, null, 0.0d, 0.0d, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiDataV2(String str, String str2, double d, double d2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, PoiDetails poiDetails, PoiAllianceDetail poiAllianceDetail, PoiMobParam poiMobParam, String str13, Integer num, List<Position> list, String str14, Integer num2, String str15, String str16) {
        this.id = str;
        this.name = str2;
        this.latitude = d;
        this.longitude = d2;
        this.location = str3;
        this.address = str4;
        this.district = str5;
        this.city = str6;
        this.province = str7;
        this.country = str8;
        this.formattedAddress = str9;
        this.telephone = str10;
        this.distance = str11;
        this.poiId = str12;
        this.details = poiDetails;
        this.allianceDetail = poiAllianceDetail;
        this.mobParam = poiMobParam;
        this.logId = str13;
        this.isRTL = num;
        this.hightPositions = list;
        this.displayCategory = str14;
        this.poiClaimStatus = num2;
        this.poiTitleImg = str15;
        this.poiCoverImageUrl = str16;
    }

    public final Integer isRTL() {
        return this.isRTL;
    }
}
