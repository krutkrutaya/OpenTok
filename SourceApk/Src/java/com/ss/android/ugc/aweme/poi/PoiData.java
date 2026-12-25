package com.ss.android.ugc.aweme.poi;

import X.00fM;
import X.03EW;
import X.083Z;
import java.io.Serializable;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PoiData implements Serializable {

    @03EW("address")
    public final String address;

    @03EW("alliance_detail")
    public final String allianceDetail;

    @03EW("city")
    public final String city;

    @03EW("country")
    public final String country;

    @03EW("details")
    public final String details;

    @03EW("display_category")
    public final String displayCategory;

    @03EW("distance")
    public final String distance;

    @03EW("district")
    public final String district;

    @03EW("formatted_address")
    public final String formattedAddress;

    @03EW("from_encouraging_posting")
    public final Integer fromEncouragingPosting;

    @03EW("hight_positions")
    public final String hightPositions;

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

    @03EW("multi_poi_data")
    public MultiPoiDataStruct multiPoiData;

    @03EW("name")
    public final String name;

    @03EW("poi_alliance_detail")
    public PoiAllianceDetail poiAllianceDetail;

    @03EW("poi_claim_status")
    public final Integer poiClaimStatus;

    @03EW("poi_cover_image_url")
    public final String poiCoverImageUrl;

    @03EW("poi_details")
    public PoiDetails poiDetails;

    @03EW("poi_extra_data")
    public final HashMap<String, String> poiExtraData;

    @03EW("service_id")
    public final String poiId;

    @03EW("poi_title_img")
    public final String poiTitleImg;

    @03EW("province")
    public final String province;

    @03EW("rating")
    public final Integer rating;

    @03EW("telephone")
    public final String telephone;

    @03EW("ugc_poi_create_detail")
    public final String ugcPoiCreateDetail;

    public PoiData() {
        this(null, null, 0.0d, 0.0d, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiData(String str, String str2, double d, double d2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, PoiMobParam poiMobParam, String str15, Integer num, String str16, String str17, Integer num2, Integer num3, HashMap<String, String> map, String str18, String str19, Integer num4, String str20) {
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
        this.details = str13;
        this.allianceDetail = str14;
        this.mobParam = poiMobParam;
        this.logId = str15;
        this.isRTL = num;
        this.hightPositions = str16;
        this.displayCategory = str17;
        this.poiClaimStatus = num2;
        this.fromEncouragingPosting = num3;
        this.poiExtraData = map;
        this.poiTitleImg = str18;
        this.ugcPoiCreateDetail = str19;
        this.rating = num4;
        this.poiCoverImageUrl = str20;
    }

    public final PoiData copy(String str, String str2, double d, double d2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, PoiMobParam poiMobParam, String str15, Integer num, String str16, String str17, Integer num2, Integer num3, HashMap<String, String> map, String str18, String str19, Integer num4, String str20) {
        return new PoiData(str, str2, d, d2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, poiMobParam, str15, num, str16, str17, num2, num3, map, str18, str19, num4, str20);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiData)) {
            return false;
        }
        PoiData poiData = (PoiData) obj;
        return Intrinsics.LJI(this.id, poiData.id) && Intrinsics.LJI(this.name, poiData.name) && Double.compare(this.latitude, poiData.latitude) == 0 && Double.compare(this.longitude, poiData.longitude) == 0 && Intrinsics.LJI(this.location, poiData.location) && Intrinsics.LJI(this.address, poiData.address) && Intrinsics.LJI(this.district, poiData.district) && Intrinsics.LJI(this.city, poiData.city) && Intrinsics.LJI(this.province, poiData.province) && Intrinsics.LJI(this.country, poiData.country) && Intrinsics.LJI(this.formattedAddress, poiData.formattedAddress) && Intrinsics.LJI(this.telephone, poiData.telephone) && Intrinsics.LJI(this.distance, poiData.distance) && Intrinsics.LJI(this.poiId, poiData.poiId) && Intrinsics.LJI(this.details, poiData.details) && Intrinsics.LJI(this.allianceDetail, poiData.allianceDetail) && Intrinsics.LJI(this.mobParam, poiData.mobParam) && Intrinsics.LJI(this.logId, poiData.logId) && Intrinsics.LJI(this.isRTL, poiData.isRTL) && Intrinsics.LJI(this.hightPositions, poiData.hightPositions) && Intrinsics.LJI(this.displayCategory, poiData.displayCategory) && Intrinsics.LJI(this.poiClaimStatus, poiData.poiClaimStatus) && Intrinsics.LJI(this.fromEncouragingPosting, poiData.fromEncouragingPosting) && Intrinsics.LJI(this.poiExtraData, poiData.poiExtraData) && Intrinsics.LJI(this.poiTitleImg, poiData.poiTitleImg) && Intrinsics.LJI(this.ugcPoiCreateDetail, poiData.ugcPoiCreateDetail) && Intrinsics.LJI(this.rating, poiData.rating) && Intrinsics.LJI(this.poiCoverImageUrl, poiData.poiCoverImageUrl);
    }

    public final PoiAllianceDetail getPoiAllianceDetail() {
        String str;
        PoiAllianceDetail poiAllianceDetail = this.poiAllianceDetail;
        if (poiAllianceDetail != null) {
            return poiAllianceDetail;
        }
        try {
            str = this.allianceDetail;
        } catch (Exception e) {
            if (e.getMessage() == null) {
                e.toString();
            }
        }
        if (str == null) {
            return null;
        }
        PoiAllianceDetail poiAllianceDetail2 = (PoiAllianceDetail) 083Z.LIZ().LJI(str, PoiAllianceDetail.class);
        this.poiAllianceDetail = poiAllianceDetail2;
        String.valueOf(poiAllianceDetail2);
        return this.poiAllianceDetail;
    }

    public final PoiDetails getPoiDetails() {
        String str;
        PoiDetails poiDetails = this.poiDetails;
        if (poiDetails != null) {
            return poiDetails;
        }
        try {
            str = this.details;
        } catch (Exception e) {
            if (e.getMessage() == null) {
                e.toString();
            }
        }
        if (str == null) {
            return null;
        }
        PoiDetails poiDetails2 = (PoiDetails) 083Z.LIZ().LJI(str, PoiDetails.class);
        this.poiDetails = poiDetails2;
        String.valueOf(poiDetails2);
        return this.poiDetails;
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.R2(this.latitude)) * 31) + 00fM.R2(this.longitude)) * 31;
        String str3 = this.location;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.address;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.district;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.city;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.province;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.country;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.formattedAddress;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.telephone;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.distance;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.poiId;
        int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.details;
        int iHashCode13 = (iHashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.allianceDetail;
        int iHashCode14 = (iHashCode13 + (str14 == null ? 0 : str14.hashCode())) * 31;
        PoiMobParam poiMobParam = this.mobParam;
        int iHashCode15 = (iHashCode14 + (poiMobParam == null ? 0 : poiMobParam.hashCode())) * 31;
        String str15 = this.logId;
        int iHashCode16 = (iHashCode15 + (str15 == null ? 0 : str15.hashCode())) * 31;
        Integer num = this.isRTL;
        int iHashCode17 = (iHashCode16 + (num == null ? 0 : num.hashCode())) * 31;
        String str16 = this.hightPositions;
        int iHashCode18 = (iHashCode17 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.displayCategory;
        int iHashCode19 = (iHashCode18 + (str17 == null ? 0 : str17.hashCode())) * 31;
        Integer num2 = this.poiClaimStatus;
        int iHashCode20 = (iHashCode19 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.fromEncouragingPosting;
        int iHashCode21 = (iHashCode20 + (num3 == null ? 0 : num3.hashCode())) * 31;
        HashMap<String, String> map = this.poiExtraData;
        int iHashCode22 = (iHashCode21 + (map == null ? 0 : map.hashCode())) * 31;
        String str18 = this.poiTitleImg;
        int iHashCode23 = (iHashCode22 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.ugcPoiCreateDetail;
        int iHashCode24 = (iHashCode23 + (str19 == null ? 0 : str19.hashCode())) * 31;
        Integer num4 = this.rating;
        int iHashCode25 = (iHashCode24 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str20 = this.poiCoverImageUrl;
        return iHashCode25 + (str20 != null ? str20.hashCode() : 0);
    }

    public final Integer isRTL() {
        return this.isRTL;
    }

    public final boolean isUgcPoi() {
        Integer num = this.poiClaimStatus;
        int value = PoiClaimStatusEnum.UNDER_REVIEW.getValue();
        if (num != null && num.intValue() == value) {
            return true;
        }
        Integer num2 = this.poiClaimStatus;
        return num2 != null && num2.intValue() == PoiClaimStatusEnum.REJECTED.getValue();
    }

    public final void setMultiPoiData(MultiPoiDataStruct multiPoiDataStruct) {
        this.multiPoiData = multiPoiDataStruct;
    }

    public String toString() {
        return "PoiData(id=" + this.id + ", name=" + this.name + ", latitude=" + this.latitude + ", longitude=" + this.longitude + ", location=" + this.location + ", address=" + this.address + ", district=" + this.district + ", city=" + this.city + ", province=" + this.province + ", country=" + this.country + ", formattedAddress=" + this.formattedAddress + ", telephone=" + this.telephone + ", distance=" + this.distance + ", poiId=" + this.poiId + ", details=" + this.details + ", allianceDetail=" + this.allianceDetail + ", mobParam=" + this.mobParam + ", logId=" + this.logId + ", isRTL=" + this.isRTL + ", hightPositions=" + this.hightPositions + ", displayCategory=" + this.displayCategory + ", poiClaimStatus=" + this.poiClaimStatus + ", fromEncouragingPosting=" + this.fromEncouragingPosting + ", poiExtraData=" + this.poiExtraData + ", poiTitleImg=" + this.poiTitleImg + ", ugcPoiCreateDetail=" + this.ugcPoiCreateDetail + ", rating=" + this.rating + ", poiCoverImageUrl=" + this.poiCoverImageUrl + ')';
    }
}
