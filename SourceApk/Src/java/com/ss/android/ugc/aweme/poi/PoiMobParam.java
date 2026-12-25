package com.ss.android.ugc.aweme.poi;

import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PoiMobParam implements Serializable {

    @03EW("aweme_type")
    public final Integer awemeType;

    @03EW("content_source")
    public final String contentSource;

    @03EW("content_type")
    public final String contentType;

    @03EW("creation_extra_data")
    public final Map<String, String> creationExtraData;

    @03EW("creation_id")
    public final String creationId;

    @03EW("display_index")
    public final Integer displayIndex;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("is_display_distance")
    public final Integer isDisplayDistance;

    @03EW("is_multi_content")
    public final boolean isMultiContent;

    @03EW("search_id")
    public final String searchId;

    @03EW("shoot_way")
    public final String shootWay;

    @03EW("use_method")
    public final String useMethod;

    @03EW("use_session_cache")
    public final int useSessionCache;

    public PoiMobParam() {
        this(null, null, null, null, null, null, null, "", false, 0, null, null, null, null);
    }

    public PoiMobParam(String str, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, boolean z, int i, Map<String, String> map, Integer num2, String str8, Integer num3) {
        this.creationId = str;
        this.contentType = str2;
        this.shootWay = str3;
        this.enterMethod = str4;
        this.enterFrom = str5;
        this.awemeType = num;
        this.searchId = str6;
        this.contentSource = str7;
        this.isMultiContent = z;
        this.useSessionCache = i;
        this.creationExtraData = map;
        this.isDisplayDistance = num2;
        this.useMethod = str8;
        this.displayIndex = num3;
    }

    public final PoiMobParam copy(String str, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, boolean z, int i, Map<String, String> map, Integer num2, String str8, Integer num3) {
        return new PoiMobParam(str, str2, str3, str4, str5, num, str6, str7, z, i, map, num2, str8, num3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiMobParam)) {
            return false;
        }
        PoiMobParam poiMobParam = (PoiMobParam) obj;
        return Intrinsics.LJI(this.creationId, poiMobParam.creationId) && Intrinsics.LJI(this.contentType, poiMobParam.contentType) && Intrinsics.LJI(this.shootWay, poiMobParam.shootWay) && Intrinsics.LJI(this.enterMethod, poiMobParam.enterMethod) && Intrinsics.LJI(this.enterFrom, poiMobParam.enterFrom) && Intrinsics.LJI(this.awemeType, poiMobParam.awemeType) && Intrinsics.LJI(this.searchId, poiMobParam.searchId) && Intrinsics.LJI(this.contentSource, poiMobParam.contentSource) && this.isMultiContent == poiMobParam.isMultiContent && this.useSessionCache == poiMobParam.useSessionCache && Intrinsics.LJI(this.creationExtraData, poiMobParam.creationExtraData) && Intrinsics.LJI(this.isDisplayDistance, poiMobParam.isDisplayDistance) && Intrinsics.LJI(this.useMethod, poiMobParam.useMethod) && Intrinsics.LJI(this.displayIndex, poiMobParam.displayIndex);
    }

    public final Integer isDisplayDistance() {
        return this.isDisplayDistance;
    }

    public final boolean isMultiContent() {
        return this.isMultiContent;
    }

    public String toString() {
        return "PoiMobParam(creationId=" + this.creationId + ", contentType=" + this.contentType + ", shootWay=" + this.shootWay + ", enterMethod=" + this.enterMethod + ", enterFrom=" + this.enterFrom + ", awemeType=" + this.awemeType + ", searchId=" + this.searchId + ", contentSource=" + this.contentSource + ", isMultiContent=" + this.isMultiContent + ", useSessionCache=" + this.useSessionCache + ", creationExtraData=" + this.creationExtraData + ", isDisplayDistance=" + this.isDisplayDistance + ", useMethod=" + this.useMethod + ", displayIndex=" + this.displayIndex + ')';
    }
}
