package com.ss.android.ugc.aweme.poi.anchor.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.model.OwnerInfoModel;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBookingInfo;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PoiAnchorExtra implements Serializable {
    public static final int $stable = 8;

    @03EW("formatted_address")
    public final String address;

    @03EW("booking_info")
    public final PoiBookingInfo bookingInfo;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("ctr_pred")
    public final String ctrPred;

    @03EW("fallback_address")
    public final String fallbackAddress;

    @03EW("fav_cnt")
    public final Long favCnt;

    @03EW("icon_dark_url")
    public final UrlModel iconDarkUrl;

    @03EW("icon_light_url")
    public final UrlModel iconLightUrl;

    @03EW("is_collected")
    public final boolean isServerCollected;

    @03EW("is_tt_key_category")
    public final Integer isTtKeyCategory;

    @03EW("owner_info")
    public final OwnerInfoModel ownerInfo;

    @03EW("city_code")
    public final String poiCityCode;

    @03EW("city_name")
    public final String poiCityName;

    @03EW("poi_id")
    public final String poiId;

    @03EW("poi_info_source")
    public final String poiInfoSource;

    @03EW("location")
    public final PoiLocation poiLocation;

    @03EW("region_code")
    public final String poiRegionCode;

    @03EW("Name")
    public final String poiServerName;

    @03EW("type_level")
    public final String typeLevel;

    @03EW("video_count")
    public final Long videoCount;

    public PoiAnchorExtra() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null);
    }

    public PoiAnchorExtra(String str, Long l, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, PoiLocation poiLocation, String str10, OwnerInfoModel ownerInfoModel, PoiBookingInfo poiBookingInfo, boolean z, Long l2, Integer num, String str11, UrlModel urlModel, UrlModel urlModel2) {
        this.poiId = str;
        this.videoCount = l;
        this.poiCityName = str2;
        this.poiCityCode = str3;
        this.poiRegionCode = str4;
        this.collectInfo = str5;
        this.typeLevel = str6;
        this.fallbackAddress = str7;
        this.poiInfoSource = str8;
        this.poiServerName = str9;
        this.poiLocation = poiLocation;
        this.address = str10;
        this.ownerInfo = ownerInfoModel;
        this.bookingInfo = poiBookingInfo;
        this.isServerCollected = z;
        this.favCnt = l2;
        this.isTtKeyCategory = num;
        this.ctrPred = str11;
        this.iconDarkUrl = urlModel;
        this.iconLightUrl = urlModel2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiAnchorExtra)) {
            return false;
        }
        PoiAnchorExtra poiAnchorExtra = (PoiAnchorExtra) obj;
        return Intrinsics.LJI(this.poiId, poiAnchorExtra.poiId) && Intrinsics.LJI(this.videoCount, poiAnchorExtra.videoCount) && Intrinsics.LJI(this.poiCityName, poiAnchorExtra.poiCityName) && Intrinsics.LJI(this.poiCityCode, poiAnchorExtra.poiCityCode) && Intrinsics.LJI(this.poiRegionCode, poiAnchorExtra.poiRegionCode) && Intrinsics.LJI(this.collectInfo, poiAnchorExtra.collectInfo) && Intrinsics.LJI(this.typeLevel, poiAnchorExtra.typeLevel) && Intrinsics.LJI(this.fallbackAddress, poiAnchorExtra.fallbackAddress) && Intrinsics.LJI(this.poiInfoSource, poiAnchorExtra.poiInfoSource) && Intrinsics.LJI(this.poiServerName, poiAnchorExtra.poiServerName) && Intrinsics.LJI(this.poiLocation, poiAnchorExtra.poiLocation) && Intrinsics.LJI(this.address, poiAnchorExtra.address) && Intrinsics.LJI(this.ownerInfo, poiAnchorExtra.ownerInfo) && Intrinsics.LJI(this.bookingInfo, poiAnchorExtra.bookingInfo) && this.isServerCollected == poiAnchorExtra.isServerCollected && Intrinsics.LJI(this.favCnt, poiAnchorExtra.favCnt) && Intrinsics.LJI(this.isTtKeyCategory, poiAnchorExtra.isTtKeyCategory) && Intrinsics.LJI(this.ctrPred, poiAnchorExtra.ctrPred) && Intrinsics.LJI(this.iconDarkUrl, poiAnchorExtra.iconDarkUrl) && Intrinsics.LJI(this.iconLightUrl, poiAnchorExtra.iconLightUrl);
    }

    public final boolean isServerCollected() {
        return this.isServerCollected;
    }

    public final Integer isTtKeyCategory() {
        return this.isTtKeyCategory;
    }

    public String toString() {
        return "PoiAnchorExtra(poiId=" + this.poiId + ", videoCount=" + this.videoCount + ", poiCityName=" + this.poiCityName + ", poiCityCode=" + this.poiCityCode + ", poiRegionCode=" + this.poiRegionCode + ", collectInfo=" + this.collectInfo + ", typeLevel=" + this.typeLevel + ", fallbackAddress=" + this.fallbackAddress + ", poiInfoSource=" + this.poiInfoSource + ", poiServerName=" + this.poiServerName + ", poiLocation=" + this.poiLocation + ", address=" + this.address + ", ownerInfo=" + this.ownerInfo + ", bookingInfo=" + this.bookingInfo + ", isServerCollected=" + this.isServerCollected + ", favCnt=" + this.favCnt + ", isTtKeyCategory=" + this.isTtKeyCategory + ", ctrPred=" + this.ctrPred + ", iconDarkUrl=" + this.iconDarkUrl + ", iconLightUrl=" + this.iconLightUrl + ')';
    }
}
