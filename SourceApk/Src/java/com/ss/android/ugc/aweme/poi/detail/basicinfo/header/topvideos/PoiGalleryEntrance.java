package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiGalleryEntrance implements Serializable {
    public static final int $stable = 0;

    @03EW("target_tab")
    public final String legacyTargetTab;

    @03EW("target_tab_code")
    public final String targetTabCode;

    @03EW("total_count")
    public final Integer totalCount;

    @03EW("total_count_display")
    public final String totalCountDisplay;

    @03EW("tux_icon")
    public final String tuxIcon;

    public PoiGalleryEntrance() {
        this(null, null, null, null, null);
    }

    public PoiGalleryEntrance(String str, Integer num, String str2, String str3, String str4) {
        this.tuxIcon = str;
        this.totalCount = num;
        this.totalCountDisplay = str2;
        this.targetTabCode = str3;
        this.legacyTargetTab = str4;
    }

    public final String countText() {
        int iIntValue;
        String str = this.totalCountDisplay;
        if (str != null && str.length() != 0) {
            return this.totalCountDisplay;
        }
        Integer num = this.totalCount;
        if (num == null || (iIntValue = num.intValue()) <= 0) {
            return null;
        }
        return String.valueOf(iIntValue);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiGalleryEntrance)) {
            return false;
        }
        PoiGalleryEntrance poiGalleryEntrance = (PoiGalleryEntrance) obj;
        return Intrinsics.LJI(this.tuxIcon, poiGalleryEntrance.tuxIcon) && Intrinsics.LJI(this.totalCount, poiGalleryEntrance.totalCount) && Intrinsics.LJI(this.totalCountDisplay, poiGalleryEntrance.totalCountDisplay) && Intrinsics.LJI(this.targetTabCode, poiGalleryEntrance.targetTabCode) && Intrinsics.LJI(this.legacyTargetTab, poiGalleryEntrance.legacyTargetTab);
    }

    public int hashCode() {
        String str = this.tuxIcon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.totalCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.totalCountDisplay;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.targetTabCode;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.legacyTargetTab;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String targetCode() {
        String str = this.targetTabCode;
        if (str != null && str.length() > 0) {
            return str;
        }
        String str2 = this.legacyTargetTab;
        if (str2 == null || str2.length() <= 0) {
            return null;
        }
        return str2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiGalleryEntrance(tuxIcon=");
        sbLIZ.append(this.tuxIcon);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.totalCount);
        sbLIZ.append(", totalCountDisplay=");
        sbLIZ.append(this.totalCountDisplay);
        sbLIZ.append(", targetTabCode=");
        sbLIZ.append(this.targetTabCode);
        sbLIZ.append(", legacyTargetTab=");
        sbLIZ.append(this.legacyTargetTab);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
