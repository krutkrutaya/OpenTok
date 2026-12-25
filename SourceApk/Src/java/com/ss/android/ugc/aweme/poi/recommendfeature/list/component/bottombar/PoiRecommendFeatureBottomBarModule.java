package com.ss.android.ugc.aweme.poi.recommendfeature.list.component.bottombar;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBottomButtonGroup;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShareInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureBottomBarModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("is_collected")
    public final Boolean isCollected;

    @03EW("poi_bottom_button_group")
    public final PoiBottomButtonGroup poiBottomButtonGroup;

    @03EW("poi_id")
    public final String poiId;

    @03EW("location")
    public final PoiLocation poiLocation;

    @03EW("review_extra_info")
    public final String reviewExtraInfo;

    @03EW("service_button")
    public final PoiShopBookingInfo serviceButton;

    @03EW("share_info")
    public final PoiShareInfo shareInfo;

    @03EW("type_level")
    public final String typeLevel;

    public PoiRecommendFeatureBottomBarModule() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public PoiRecommendFeatureBottomBarModule(PoiShopBookingInfo poiShopBookingInfo, String str, String str2, PoiShareInfo poiShareInfo, PoiLocation poiLocation, String str3, Boolean bool, String str4, PoiBottomButtonGroup poiBottomButtonGroup) {
        this.serviceButton = poiShopBookingInfo;
        this.typeLevel = str;
        this.collectInfo = str2;
        this.shareInfo = poiShareInfo;
        this.poiLocation = poiLocation;
        this.reviewExtraInfo = str3;
        this.isCollected = bool;
        this.poiId = str4;
        this.poiBottomButtonGroup = poiBottomButtonGroup;
    }

    public final PoiRecommendFeatureBottomBarModule copy(PoiShopBookingInfo poiShopBookingInfo, String str, String str2, PoiShareInfo poiShareInfo, PoiLocation poiLocation, String str3, Boolean bool, String str4, PoiBottomButtonGroup poiBottomButtonGroup) {
        return new PoiRecommendFeatureBottomBarModule(poiShopBookingInfo, str, str2, poiShareInfo, poiLocation, str3, bool, str4, poiBottomButtonGroup);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiRecommendFeatureBottomBarModule)) {
            return false;
        }
        PoiRecommendFeatureBottomBarModule poiRecommendFeatureBottomBarModule = (PoiRecommendFeatureBottomBarModule) obj;
        return Intrinsics.LJI(this.serviceButton, poiRecommendFeatureBottomBarModule.serviceButton) && Intrinsics.LJI(this.typeLevel, poiRecommendFeatureBottomBarModule.typeLevel) && Intrinsics.LJI(this.collectInfo, poiRecommendFeatureBottomBarModule.collectInfo) && Intrinsics.LJI(this.shareInfo, poiRecommendFeatureBottomBarModule.shareInfo) && Intrinsics.LJI(this.poiLocation, poiRecommendFeatureBottomBarModule.poiLocation) && Intrinsics.LJI(this.reviewExtraInfo, poiRecommendFeatureBottomBarModule.reviewExtraInfo) && Intrinsics.LJI(this.isCollected, poiRecommendFeatureBottomBarModule.isCollected) && Intrinsics.LJI(this.poiId, poiRecommendFeatureBottomBarModule.poiId) && Intrinsics.LJI(this.poiBottomButtonGroup, poiRecommendFeatureBottomBarModule.poiBottomButtonGroup);
    }

    public final String getCollectInfo() {
        return this.collectInfo;
    }

    public final PoiBottomButtonGroup getPoiBottomButtonGroup() {
        return this.poiBottomButtonGroup;
    }

    public final String getPoiId() {
        return this.poiId;
    }

    public final PoiLocation getPoiLocation() {
        return this.poiLocation;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getReviewExtraInfo() {
        return this.reviewExtraInfo;
    }

    public final PoiShopBookingInfo getServiceButton() {
        return this.serviceButton;
    }

    public final PoiShareInfo getShareInfo() {
        return this.shareInfo;
    }

    public final String getTypeLevel() {
        return this.typeLevel;
    }

    public int hashCode() {
        PoiShopBookingInfo poiShopBookingInfo = this.serviceButton;
        int iHashCode = (poiShopBookingInfo == null ? 0 : poiShopBookingInfo.hashCode()) * 31;
        String str = this.typeLevel;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.collectInfo;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PoiShareInfo poiShareInfo = this.shareInfo;
        int iHashCode4 = (iHashCode3 + (poiShareInfo == null ? 0 : poiShareInfo.hashCode())) * 31;
        PoiLocation poiLocation = this.poiLocation;
        int iHashCode5 = (iHashCode4 + (poiLocation == null ? 0 : poiLocation.hashCode())) * 31;
        String str3 = this.reviewExtraInfo;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isCollected;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.poiId;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        PoiBottomButtonGroup poiBottomButtonGroup = this.poiBottomButtonGroup;
        return iHashCode8 + (poiBottomButtonGroup != null ? poiBottomButtonGroup.hashCode() : 0);
    }

    public final Boolean isCollected() {
        return this.isCollected;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendFeatureBottomBarModule(serviceButton=");
        sbLIZ.append(this.serviceButton);
        sbLIZ.append(", typeLevel=");
        sbLIZ.append(this.typeLevel);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.collectInfo);
        sbLIZ.append(", shareInfo=");
        sbLIZ.append(this.shareInfo);
        sbLIZ.append(", poiLocation=");
        sbLIZ.append(this.poiLocation);
        sbLIZ.append(", reviewExtraInfo=");
        sbLIZ.append(this.reviewExtraInfo);
        sbLIZ.append(", isCollected=");
        sbLIZ.append(this.isCollected);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.poiId);
        sbLIZ.append(", poiBottomButtonGroup=");
        sbLIZ.append(this.poiBottomButtonGroup);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
