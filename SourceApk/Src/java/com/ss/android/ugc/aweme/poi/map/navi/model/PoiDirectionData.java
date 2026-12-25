package com.ss.android.ugc.aweme.poi.map.navi.model;

import X.03EW;
import X.EnumC1376011s6;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDirectionData {
    public static final int $stable = 8;

    @03EW("address")
    public final String address;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("direction_text")
    public final String directionText;

    @03EW("direction_type")
    public final EnumC1376011s6 directionType;

    @03EW("distance_display_text")
    public final String distanceDisplayText;

    @03EW("distance_display_text_for_detail")
    public final String distanceDisplayTextForDetail;

    @03EW("duration_text")
    public final String durationText;

    @03EW("icons")
    public final Map<String, DynamicIcon> icons;

    @03EW("location")
    public final PoiDirectionLocation location;

    @03EW("poi_name")
    public final String poiName;

    @03EW("seven_screen_attached_text")
    public final String sevenScreenAttachedText;

    public PoiDirectionData() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiDirectionData(String str, String str2, String str3, String str4, String str5, Map<String, DynamicIcon> map, String str6, String str7, EnumC1376011s6 enumC1376011s6, String str8, PoiDirectionLocation poiDirectionLocation) {
        this.poiName = str;
        this.address = str2;
        this.distanceDisplayText = str3;
        this.distanceDisplayTextForDetail = str4;
        this.sevenScreenAttachedText = str5;
        this.icons = map;
        this.directionText = str6;
        this.durationText = str7;
        this.directionType = enumC1376011s6;
        this.collectInfo = str8;
        this.location = poiDirectionLocation;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiDirectionData)) {
            return false;
        }
        PoiDirectionData poiDirectionData = (PoiDirectionData) obj;
        return Intrinsics.LJI(this.poiName, poiDirectionData.poiName) && Intrinsics.LJI(this.address, poiDirectionData.address) && Intrinsics.LJI(this.distanceDisplayText, poiDirectionData.distanceDisplayText) && Intrinsics.LJI(this.distanceDisplayTextForDetail, poiDirectionData.distanceDisplayTextForDetail) && Intrinsics.LJI(this.sevenScreenAttachedText, poiDirectionData.sevenScreenAttachedText) && Intrinsics.LJI(this.icons, poiDirectionData.icons) && Intrinsics.LJI(this.directionText, poiDirectionData.directionText) && Intrinsics.LJI(this.durationText, poiDirectionData.durationText) && this.directionType == poiDirectionData.directionType && Intrinsics.LJI(this.collectInfo, poiDirectionData.collectInfo) && Intrinsics.LJI(this.location, poiDirectionData.location);
    }

    public int hashCode() {
        String str = this.poiName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.address;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.distanceDisplayText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.distanceDisplayTextForDetail;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.sevenScreenAttachedText;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Map<String, DynamicIcon> map = this.icons;
        int iHashCode6 = (iHashCode5 + (map == null ? 0 : map.hashCode())) * 31;
        String str6 = this.directionText;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.durationText;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        EnumC1376011s6 enumC1376011s6 = this.directionType;
        int iHashCode9 = (iHashCode8 + (enumC1376011s6 == null ? 0 : enumC1376011s6.hashCode())) * 31;
        String str8 = this.collectInfo;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        PoiDirectionLocation poiDirectionLocation = this.location;
        return iHashCode10 + (poiDirectionLocation != null ? poiDirectionLocation.hashCode() : 0);
    }

    public String toString() {
        return "PoiDirectionData(poiName=" + this.poiName + ", address=" + this.address + ", distanceDisplayText=" + this.distanceDisplayText + ", distanceDisplayTextForDetail=" + this.distanceDisplayTextForDetail + ", sevenScreenAttachedText=" + this.sevenScreenAttachedText + ", icons=" + this.icons + ", directionText=" + this.directionText + ", durationText=" + this.durationText + ", directionType=" + this.directionType + ", collectInfo=" + this.collectInfo + ", location=" + this.location + ')';
    }
}
