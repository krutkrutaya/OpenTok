package com.ss.android.ugc.aweme.poi.detail.container.bottom.rectangle;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBottomButtonGroup;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRectangleBottomBarModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("is_collected")
    public final Boolean isCollect;

    @03EW("poi_bottom_button_group")
    public final PoiBottomButtonGroup poiBottomButtonGroup;

    @03EW("location")
    public final PoiLocation poiLocation;

    @03EW("review_extra_info")
    public final String reviewExtraInfo;

    @03EW("service_button")
    public final PoiShopBookingInfo serviceButton;

    @03EW("share_info")
    public final ShareInfo shareInfo;

    @03EW("type_level")
    public final String typeLevel;

    @03EW("write_review_enable")
    public final boolean writeReviewEnable;

    public PoiRectangleBottomBarModule() {
        this(null, null, null, null, null, null, false, null, null);
    }

    public PoiRectangleBottomBarModule(PoiShopBookingInfo poiShopBookingInfo, String str, Boolean bool, String str2, ShareInfo shareInfo, PoiLocation poiLocation, boolean z, String str3, PoiBottomButtonGroup poiBottomButtonGroup) {
        this.serviceButton = poiShopBookingInfo;
        this.typeLevel = str;
        this.isCollect = bool;
        this.collectInfo = str2;
        this.shareInfo = shareInfo;
        this.poiLocation = poiLocation;
        this.writeReviewEnable = z;
        this.reviewExtraInfo = str3;
        this.poiBottomButtonGroup = poiBottomButtonGroup;
    }

    public final PoiRectangleBottomBarModule copy(PoiShopBookingInfo poiShopBookingInfo, String str, Boolean bool, String str2, ShareInfo shareInfo, PoiLocation poiLocation, boolean z, String str3, PoiBottomButtonGroup poiBottomButtonGroup) {
        return new PoiRectangleBottomBarModule(poiShopBookingInfo, str, bool, str2, shareInfo, poiLocation, z, str3, poiBottomButtonGroup);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiRectangleBottomBarModule)) {
            return false;
        }
        PoiRectangleBottomBarModule poiRectangleBottomBarModule = (PoiRectangleBottomBarModule) obj;
        return Intrinsics.LJI(this.serviceButton, poiRectangleBottomBarModule.serviceButton) && Intrinsics.LJI(this.typeLevel, poiRectangleBottomBarModule.typeLevel) && Intrinsics.LJI(this.isCollect, poiRectangleBottomBarModule.isCollect) && Intrinsics.LJI(this.collectInfo, poiRectangleBottomBarModule.collectInfo) && Intrinsics.LJI(this.shareInfo, poiRectangleBottomBarModule.shareInfo) && Intrinsics.LJI(this.poiLocation, poiRectangleBottomBarModule.poiLocation) && this.writeReviewEnable == poiRectangleBottomBarModule.writeReviewEnable && Intrinsics.LJI(this.reviewExtraInfo, poiRectangleBottomBarModule.reviewExtraInfo) && Intrinsics.LJI(this.poiBottomButtonGroup, poiRectangleBottomBarModule.poiBottomButtonGroup);
    }

    public final String getCollectInfo() {
        return this.collectInfo;
    }

    public final PoiBottomButtonGroup getPoiBottomButtonGroup() {
        return this.poiBottomButtonGroup;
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

    public final ShareInfo getShareInfo() {
        return this.shareInfo;
    }

    public final String getTypeLevel() {
        return this.typeLevel;
    }

    public final boolean getWriteReviewEnable() {
        return this.writeReviewEnable;
    }

    public int hashCode() {
        PoiShopBookingInfo poiShopBookingInfo = this.serviceButton;
        int iHashCode = (poiShopBookingInfo == null ? 0 : poiShopBookingInfo.hashCode()) * 31;
        String str = this.typeLevel;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.isCollect;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.collectInfo;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ShareInfo shareInfo = this.shareInfo;
        int iHashCode5 = (iHashCode4 + (shareInfo == null ? 0 : shareInfo.hashCode())) * 31;
        PoiLocation poiLocation = this.poiLocation;
        int iHashCode6 = (((iHashCode5 + (poiLocation == null ? 0 : poiLocation.hashCode())) * 31) + 00fM.T2(this.writeReviewEnable)) * 31;
        String str3 = this.reviewExtraInfo;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        PoiBottomButtonGroup poiBottomButtonGroup = this.poiBottomButtonGroup;
        return iHashCode7 + (poiBottomButtonGroup != null ? poiBottomButtonGroup.hashCode() : 0);
    }

    public final Boolean isCollect() {
        return this.isCollect;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRectangleBottomBarModule(serviceButton=");
        sbLIZ.append(this.serviceButton);
        sbLIZ.append(", typeLevel=");
        sbLIZ.append(this.typeLevel);
        sbLIZ.append(", isCollect=");
        sbLIZ.append(this.isCollect);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.collectInfo);
        sbLIZ.append(", shareInfo=");
        sbLIZ.append(this.shareInfo);
        sbLIZ.append(", poiLocation=");
        sbLIZ.append(this.poiLocation);
        sbLIZ.append(", writeReviewEnable=");
        sbLIZ.append(this.writeReviewEnable);
        sbLIZ.append(", reviewExtraInfo=");
        sbLIZ.append(this.reviewExtraInfo);
        sbLIZ.append(", poiBottomButtonGroup=");
        sbLIZ.append(this.poiBottomButtonGroup);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
