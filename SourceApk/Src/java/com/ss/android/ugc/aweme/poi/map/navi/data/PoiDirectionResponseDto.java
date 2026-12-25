package com.ss.android.ugc.aweme.poi.map.navi.data;

import X.03EW;
import com.google.gson.k;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDirectionResponseDto {
    public static final int $stable = 8;

    @03EW("address")
    public final String address;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("direction_text")
    public final String directionText;

    @03EW("direction_type")
    public final k directionType;

    @03EW("distance_display_text")
    public final String distanceDisplayText;

    @03EW("distance_display_text_for_detail")
    public final String distanceDisplayTextForDetail;

    @03EW("duration_text")
    public final String durationText;

    @03EW("icons")
    public final Map<String, DynamicIcon> icons;

    @03EW("location")
    public final PoiDirectionLocationDto location;

    @03EW("poi_name")
    public final String poiName;

    @03EW("seven_screen_attached_text")
    public final String sevenScreenAttachedText;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public PoiDirectionResponseDto() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiDirectionResponseDto(Integer num, String str, String str2, String str3, String str4, String str5, String str6, Map<String, DynamicIcon> map, String str7, String str8, k kVar, String str9, PoiDirectionLocationDto poiDirectionLocationDto) {
        this.statusCode = num;
        this.statusMsg = str;
        this.poiName = str2;
        this.address = str3;
        this.distanceDisplayText = str4;
        this.distanceDisplayTextForDetail = str5;
        this.sevenScreenAttachedText = str6;
        this.icons = map;
        this.directionText = str7;
        this.durationText = str8;
        this.directionType = kVar;
        this.collectInfo = str9;
        this.location = poiDirectionLocationDto;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiDirectionResponseDto)) {
            return false;
        }
        PoiDirectionResponseDto poiDirectionResponseDto = (PoiDirectionResponseDto) obj;
        return Intrinsics.LJI(this.statusCode, poiDirectionResponseDto.statusCode) && Intrinsics.LJI(this.statusMsg, poiDirectionResponseDto.statusMsg) && Intrinsics.LJI(this.poiName, poiDirectionResponseDto.poiName) && Intrinsics.LJI(this.address, poiDirectionResponseDto.address) && Intrinsics.LJI(this.distanceDisplayText, poiDirectionResponseDto.distanceDisplayText) && Intrinsics.LJI(this.distanceDisplayTextForDetail, poiDirectionResponseDto.distanceDisplayTextForDetail) && Intrinsics.LJI(this.sevenScreenAttachedText, poiDirectionResponseDto.sevenScreenAttachedText) && Intrinsics.LJI(this.icons, poiDirectionResponseDto.icons) && Intrinsics.LJI(this.directionText, poiDirectionResponseDto.directionText) && Intrinsics.LJI(this.durationText, poiDirectionResponseDto.durationText) && Intrinsics.LJI(this.directionType, poiDirectionResponseDto.directionType) && Intrinsics.LJI(this.collectInfo, poiDirectionResponseDto.collectInfo) && Intrinsics.LJI(this.location, poiDirectionResponseDto.location);
    }

    public int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.poiName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.address;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.distanceDisplayText;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.distanceDisplayTextForDetail;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.sevenScreenAttachedText;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Map<String, DynamicIcon> map = this.icons;
        int iHashCode8 = (iHashCode7 + (map == null ? 0 : map.hashCode())) * 31;
        String str7 = this.directionText;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.durationText;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        k kVar = this.directionType;
        int iHashCode11 = (iHashCode10 + (kVar == null ? 0 : kVar.hashCode())) * 31;
        String str9 = this.collectInfo;
        int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
        PoiDirectionLocationDto poiDirectionLocationDto = this.location;
        return iHashCode12 + (poiDirectionLocationDto != null ? poiDirectionLocationDto.hashCode() : 0);
    }

    public String toString() {
        return "PoiDirectionResponseDto(statusCode=" + this.statusCode + ", statusMsg=" + this.statusMsg + ", poiName=" + this.poiName + ", address=" + this.address + ", distanceDisplayText=" + this.distanceDisplayText + ", distanceDisplayTextForDetail=" + this.distanceDisplayTextForDetail + ", sevenScreenAttachedText=" + this.sevenScreenAttachedText + ", icons=" + this.icons + ", directionText=" + this.directionText + ", durationText=" + this.durationText + ", directionType=" + this.directionType + ", collectInfo=" + this.collectInfo + ", location=" + this.location + ')';
    }
}
