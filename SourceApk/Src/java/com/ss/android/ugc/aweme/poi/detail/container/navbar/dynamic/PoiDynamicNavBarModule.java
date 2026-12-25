package com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiNavButtonGroup;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShareInfo;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDynamicNavBarModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("have_background_top_map")
    public final Integer haveBackgroundTopMap;

    @03EW("poi_name")
    public final String poiName;

    @03EW("poi_navigation_button_group")
    public final PoiNavButtonGroup poiNavButtonGroup;

    @03EW("scrolling_bubble_list")
    public final List<PoiScrollingBubble> scrollingBubbleList;

    @03EW("share_info")
    public final PoiShareInfo shareInfo;

    @03EW("use_light_nav_bar")
    public final boolean useLightNavBar;

    @03EW("write_review_enable")
    public final boolean writeReviewEnable;

    public PoiDynamicNavBarModule() {
        this(null, null, null, false, null, null, false);
    }

    public PoiDynamicNavBarModule(String str, PoiShareInfo poiShareInfo, Integer num, boolean z, PoiNavButtonGroup poiNavButtonGroup, List<PoiScrollingBubble> list, boolean z2) {
        this.poiName = str;
        this.shareInfo = poiShareInfo;
        this.haveBackgroundTopMap = num;
        this.writeReviewEnable = z;
        this.poiNavButtonGroup = poiNavButtonGroup;
        this.scrollingBubbleList = list;
        this.useLightNavBar = z2;
    }

    public final PoiDynamicNavBarModule copy(String str, PoiShareInfo poiShareInfo, Integer num, boolean z, PoiNavButtonGroup poiNavButtonGroup, List<PoiScrollingBubble> list, boolean z2) {
        return new PoiDynamicNavBarModule(str, poiShareInfo, num, z, poiNavButtonGroup, list, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiDynamicNavBarModule)) {
            return false;
        }
        PoiDynamicNavBarModule poiDynamicNavBarModule = (PoiDynamicNavBarModule) obj;
        return Intrinsics.LJI(this.poiName, poiDynamicNavBarModule.poiName) && Intrinsics.LJI(this.shareInfo, poiDynamicNavBarModule.shareInfo) && Intrinsics.LJI(this.haveBackgroundTopMap, poiDynamicNavBarModule.haveBackgroundTopMap) && this.writeReviewEnable == poiDynamicNavBarModule.writeReviewEnable && Intrinsics.LJI(this.poiNavButtonGroup, poiDynamicNavBarModule.poiNavButtonGroup) && Intrinsics.LJI(this.scrollingBubbleList, poiDynamicNavBarModule.scrollingBubbleList) && this.useLightNavBar == poiDynamicNavBarModule.useLightNavBar;
    }

    public final Integer getHaveBackgroundTopMap() {
        return this.haveBackgroundTopMap;
    }

    public final String getPoiName() {
        return this.poiName;
    }

    public final PoiNavButtonGroup getPoiNavButtonGroup() {
        return this.poiNavButtonGroup;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final List<PoiScrollingBubble> getScrollingBubbleList() {
        return this.scrollingBubbleList;
    }

    public final PoiShareInfo getShareInfo() {
        return this.shareInfo;
    }

    public final boolean getUseLightNavBar() {
        return this.useLightNavBar;
    }

    public final boolean getWriteReviewEnable() {
        return this.writeReviewEnable;
    }

    public int hashCode() {
        String str = this.poiName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PoiShareInfo poiShareInfo = this.shareInfo;
        int iHashCode2 = (iHashCode + (poiShareInfo == null ? 0 : poiShareInfo.hashCode())) * 31;
        Integer num = this.haveBackgroundTopMap;
        int iHashCode3 = (((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.writeReviewEnable)) * 31;
        PoiNavButtonGroup poiNavButtonGroup = this.poiNavButtonGroup;
        int iHashCode4 = (iHashCode3 + (poiNavButtonGroup == null ? 0 : poiNavButtonGroup.hashCode())) * 31;
        List<PoiScrollingBubble> list = this.scrollingBubbleList;
        return ((iHashCode4 + (list != null ? list.hashCode() : 0)) * 31) + 00fM.T2(this.useLightNavBar);
    }

    public final boolean isFakeNavBarModule() {
        return this.poiName == null && this.shareInfo == null && this.haveBackgroundTopMap == null;
    }

    public final PoiDynamicNavBarModule merge$poi_release(PoiDynamicNavBarModule poiDynamicNavBarModule) {
        String str;
        PoiShareInfo poiShareInfo;
        Integer num;
        PoiNavButtonGroup poiNavButtonGroup;
        List<PoiScrollingBubble> list;
        if (poiDynamicNavBarModule == null || (str = poiDynamicNavBarModule.poiName) == null) {
            str = this.poiName;
        }
        if (poiDynamicNavBarModule == null || (poiShareInfo = poiDynamicNavBarModule.shareInfo) == null) {
            poiShareInfo = this.shareInfo;
        }
        if (poiDynamicNavBarModule == null || (num = poiDynamicNavBarModule.haveBackgroundTopMap) == null) {
            num = this.haveBackgroundTopMap;
        }
        boolean z = poiDynamicNavBarModule != null ? poiDynamicNavBarModule.writeReviewEnable : this.writeReviewEnable;
        if (poiDynamicNavBarModule == null || (poiNavButtonGroup = poiDynamicNavBarModule.poiNavButtonGroup) == null) {
            poiNavButtonGroup = this.poiNavButtonGroup;
        }
        if (poiDynamicNavBarModule == null || (list = poiDynamicNavBarModule.scrollingBubbleList) == null) {
            list = this.scrollingBubbleList;
        }
        return copy(str, poiShareInfo, num, z, poiNavButtonGroup, list, poiDynamicNavBarModule != null ? poiDynamicNavBarModule.useLightNavBar : this.useLightNavBar);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDynamicNavBarModule(poiName=");
        sbLIZ.append(this.poiName);
        sbLIZ.append(", shareInfo=");
        sbLIZ.append(this.shareInfo);
        sbLIZ.append(", haveBackgroundTopMap=");
        sbLIZ.append(this.haveBackgroundTopMap);
        sbLIZ.append(", writeReviewEnable=");
        sbLIZ.append(this.writeReviewEnable);
        sbLIZ.append(", poiNavButtonGroup=");
        sbLIZ.append(this.poiNavButtonGroup);
        sbLIZ.append(", scrollingBubbleList=");
        sbLIZ.append(this.scrollingBubbleList);
        sbLIZ.append(", useLightNavBar=");
        sbLIZ.append(this.useLightNavBar);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
