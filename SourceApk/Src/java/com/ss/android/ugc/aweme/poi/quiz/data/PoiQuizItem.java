package com.ss.android.ugc.aweme.poi.quiz.data;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizItem implements Serializable {
    public static final int $stable = 8;

    @03EW("category_name")
    public final String categoryName;

    @03EW("city_code")
    public final String cityCode;

    @03EW("claim_store_status")
    public final String claimStoreStatus;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("detail_page_poi_display")
    public final String detailPagePoiDisplay;

    @03EW("formatted_address")
    public final String formattedAddress;

    @03EW("is_collected")
    public final Boolean isCollected;

    @03EW("is_finish_poi_quiz")
    public Boolean isFinishPoiQuiz;

    @03EW("key_category")
    public final String keyCategory;

    @03EW("location")
    public final Location location;

    @03EW("poi_header_img")
    public final String poiHeaderImg;

    @03EW("poi_id")
    public final String poiId;

    @03EW("poi_name")
    public final String poiName;

    @03EW("poi_title_finish_img")
    public final String poiTitleFinishImg;

    @03EW("poi_title_img")
    public final String poiTitleImg;

    public PoiQuizItem() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiQuizItem(String str, String str2, String str3, String str4, String str5, Boolean bool, String str6, Location location, String str7, String str8, Boolean bool2, String str9, String str10, String str11, String str12) {
        this.categoryName = str;
        this.cityCode = str2;
        this.claimStoreStatus = str3;
        this.collectInfo = str4;
        this.detailPagePoiDisplay = str5;
        this.isCollected = bool;
        this.keyCategory = str6;
        this.location = location;
        this.poiTitleImg = str7;
        this.poiTitleFinishImg = str8;
        this.isFinishPoiQuiz = bool2;
        this.formattedAddress = str9;
        this.poiHeaderImg = str10;
        this.poiId = str11;
        this.poiName = str12;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiQuizItem)) {
            return false;
        }
        PoiQuizItem poiQuizItem = (PoiQuizItem) obj;
        return Intrinsics.LJI(this.categoryName, poiQuizItem.categoryName) && Intrinsics.LJI(this.cityCode, poiQuizItem.cityCode) && Intrinsics.LJI(this.claimStoreStatus, poiQuizItem.claimStoreStatus) && Intrinsics.LJI(this.collectInfo, poiQuizItem.collectInfo) && Intrinsics.LJI(this.detailPagePoiDisplay, poiQuizItem.detailPagePoiDisplay) && Intrinsics.LJI(this.isCollected, poiQuizItem.isCollected) && Intrinsics.LJI(this.keyCategory, poiQuizItem.keyCategory) && Intrinsics.LJI(this.location, poiQuizItem.location) && Intrinsics.LJI(this.poiTitleImg, poiQuizItem.poiTitleImg) && Intrinsics.LJI(this.poiTitleFinishImg, poiQuizItem.poiTitleFinishImg) && Intrinsics.LJI(this.isFinishPoiQuiz, poiQuizItem.isFinishPoiQuiz) && Intrinsics.LJI(this.formattedAddress, poiQuizItem.formattedAddress) && Intrinsics.LJI(this.poiHeaderImg, poiQuizItem.poiHeaderImg) && Intrinsics.LJI(this.poiId, poiQuizItem.poiId) && Intrinsics.LJI(this.poiName, poiQuizItem.poiName);
    }

    public int hashCode() {
        String str = this.categoryName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.cityCode;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.claimStoreStatus;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.collectInfo;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.detailPagePoiDisplay;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.isCollected;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str6 = this.keyCategory;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Location location = this.location;
        int iHashCode8 = (iHashCode7 + (location == null ? 0 : location.hashCode())) * 31;
        String str7 = this.poiTitleImg;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.poiTitleFinishImg;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Boolean bool2 = this.isFinishPoiQuiz;
        int iHashCode11 = (iHashCode10 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str9 = this.formattedAddress;
        int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.poiHeaderImg;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.poiId;
        int iHashCode14 = (iHashCode13 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.poiName;
        return iHashCode14 + (str12 != null ? str12.hashCode() : 0);
    }

    public final Boolean isCollected() {
        return this.isCollected;
    }

    public final Boolean isFinishPoiQuiz() {
        return this.isFinishPoiQuiz;
    }

    public final void setFinishPoiQuiz(Boolean bool) {
        this.isFinishPoiQuiz = bool;
    }
}
