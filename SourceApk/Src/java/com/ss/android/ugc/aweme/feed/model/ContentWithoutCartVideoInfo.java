package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ContentWithoutCartVideoInfo implements Serializable {

    @03EW("base_schema")
    public String baseSchema;

    @03EW("frequency_time_stamp")
    public String frequencyTimeStamp;

    @03EW("mall_landing_page")
    public String mallLandingPage;

    @03EW("search_schema_params")
    public String searchSchemaParams;

    @03EW("style_info")
    public String styleInfo;

    @03EW("video_guide_type")
    public Integer videoGuideType;

    @03EW("without_cart_suggest_word_info")
    public List<ContentWithoutCartSuggestWordInfo> withoutCartSuggestWordInfos;

    public ContentWithoutCartVideoInfo() {
        this(null, null, null, null, null, null, null);
    }

    public ContentWithoutCartVideoInfo(String str, String str2, String str3, String str4, String str5, Integer num, List<ContentWithoutCartSuggestWordInfo> list) {
        this.baseSchema = str;
        this.frequencyTimeStamp = str2;
        this.mallLandingPage = str3;
        this.searchSchemaParams = str4;
        this.styleInfo = str5;
        this.videoGuideType = num;
        this.withoutCartSuggestWordInfos = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentWithoutCartVideoInfo)) {
            return false;
        }
        ContentWithoutCartVideoInfo contentWithoutCartVideoInfo = (ContentWithoutCartVideoInfo) obj;
        return Intrinsics.LJI(this.baseSchema, contentWithoutCartVideoInfo.baseSchema) && Intrinsics.LJI(this.frequencyTimeStamp, contentWithoutCartVideoInfo.frequencyTimeStamp) && Intrinsics.LJI(this.mallLandingPage, contentWithoutCartVideoInfo.mallLandingPage) && Intrinsics.LJI(this.searchSchemaParams, contentWithoutCartVideoInfo.searchSchemaParams) && Intrinsics.LJI(this.styleInfo, contentWithoutCartVideoInfo.styleInfo) && Intrinsics.LJI(this.videoGuideType, contentWithoutCartVideoInfo.videoGuideType) && Intrinsics.LJI(this.withoutCartSuggestWordInfos, contentWithoutCartVideoInfo.withoutCartSuggestWordInfos);
    }

    public int hashCode() {
        String str = this.baseSchema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.frequencyTimeStamp;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.mallLandingPage;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.searchSchemaParams;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.styleInfo;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.videoGuideType;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        List<ContentWithoutCartSuggestWordInfo> list = this.withoutCartSuggestWordInfos;
        return iHashCode6 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentWithoutCartVideoInfo(baseSchema=");
        sbLIZ.append(this.baseSchema);
        sbLIZ.append(", frequencyTimeStamp=");
        sbLIZ.append(this.frequencyTimeStamp);
        sbLIZ.append(", mallLandingPage=");
        sbLIZ.append(this.mallLandingPage);
        sbLIZ.append(", searchSchemaParams=");
        sbLIZ.append(this.searchSchemaParams);
        sbLIZ.append(", styleInfo=");
        sbLIZ.append(this.styleInfo);
        sbLIZ.append(", videoGuideType=");
        sbLIZ.append(this.videoGuideType);
        sbLIZ.append(", withoutCartSuggestWordInfos=");
        sbLIZ.append(this.withoutCartSuggestWordInfos);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
