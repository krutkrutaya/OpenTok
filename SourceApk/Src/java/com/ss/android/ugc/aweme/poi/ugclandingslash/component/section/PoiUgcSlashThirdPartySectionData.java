package com.ss.android.ugc.aweme.poi.ugclandingslash.component.section;

import X.03EW;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTiktokInfo;
import com.ss.android.ugc.aweme.poi.detail.ugc.landing.PoiUgcPageInfo;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashThirdPartySectionData implements Serializable {
    public static final int $stable = 8;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("cursor")
    public final Object cursor;

    @03EW("data_mode")
    public final String dataMode;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("no_more_result_txt")
    public final String noMoreResultTxt;

    @03EW("page_info")
    public final PoiUgcPageInfo pageInfo;

    @03EW("reviews")
    public final List<PoiReviewsApi.PoiReviewModel> reviews;

    @03EW("source")
    public final Object source;

    @03EW("source_display")
    public final String sourceDisplay;

    @03EW("source_type")
    public final Integer sourceType;

    @03EW("tab_type")
    public final Integer tabType;

    @03EW("third_party_review_disclaimers")
    public final List<PoiReviewsApi.PoiReviewDisclaimer> thirdPartyReviewDisclaimers;

    @03EW("third_party_summary")
    public final List<PoiReviewsApi.PoiReviewSummaryModel> thirdPartySummary;

    @03EW("tiktok_info")
    public final PoiUgcTiktokInfo tiktokInfo;

    @03EW("title")
    public final String title;

    public PoiUgcSlashThirdPartySectionData() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiUgcSlashThirdPartySectionData(List<PoiReviewsApi.PoiReviewModel> list, PoiUgcPageInfo poiUgcPageInfo, Boolean bool, Object obj, Integer num, Integer num2, Object obj2, String str, String str2, List<PoiReviewsApi.PoiReviewSummaryModel> list2, List<PoiReviewsApi.PoiReviewDisclaimer> list3, PoiUgcTiktokInfo poiUgcTiktokInfo, String str3, String str4, String str5) {
        this.reviews = list;
        this.pageInfo = poiUgcPageInfo;
        this.hasMore = bool;
        this.cursor = obj;
        this.tabType = num;
        this.sourceType = num2;
        this.source = obj2;
        this.title = str;
        this.sourceDisplay = str2;
        this.thirdPartySummary = list2;
        this.thirdPartyReviewDisclaimers = list3;
        this.tiktokInfo = poiUgcTiktokInfo;
        this.collectInfo = str3;
        this.dataMode = str4;
        this.noMoreResultTxt = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcSlashThirdPartySectionData)) {
            return false;
        }
        PoiUgcSlashThirdPartySectionData poiUgcSlashThirdPartySectionData = (PoiUgcSlashThirdPartySectionData) obj;
        return Intrinsics.LJI(this.reviews, poiUgcSlashThirdPartySectionData.reviews) && Intrinsics.LJI(this.pageInfo, poiUgcSlashThirdPartySectionData.pageInfo) && Intrinsics.LJI(this.hasMore, poiUgcSlashThirdPartySectionData.hasMore) && Intrinsics.LJI(this.cursor, poiUgcSlashThirdPartySectionData.cursor) && Intrinsics.LJI(this.tabType, poiUgcSlashThirdPartySectionData.tabType) && Intrinsics.LJI(this.sourceType, poiUgcSlashThirdPartySectionData.sourceType) && Intrinsics.LJI(this.source, poiUgcSlashThirdPartySectionData.source) && Intrinsics.LJI(this.title, poiUgcSlashThirdPartySectionData.title) && Intrinsics.LJI(this.sourceDisplay, poiUgcSlashThirdPartySectionData.sourceDisplay) && Intrinsics.LJI(this.thirdPartySummary, poiUgcSlashThirdPartySectionData.thirdPartySummary) && Intrinsics.LJI(this.thirdPartyReviewDisclaimers, poiUgcSlashThirdPartySectionData.thirdPartyReviewDisclaimers) && Intrinsics.LJI(this.tiktokInfo, poiUgcSlashThirdPartySectionData.tiktokInfo) && Intrinsics.LJI(this.collectInfo, poiUgcSlashThirdPartySectionData.collectInfo) && Intrinsics.LJI(this.dataMode, poiUgcSlashThirdPartySectionData.dataMode) && Intrinsics.LJI(this.noMoreResultTxt, poiUgcSlashThirdPartySectionData.noMoreResultTxt);
    }

    public int hashCode() {
        List<PoiReviewsApi.PoiReviewModel> list = this.reviews;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        PoiUgcPageInfo poiUgcPageInfo = this.pageInfo;
        int iHashCode2 = (iHashCode + (poiUgcPageInfo == null ? 0 : poiUgcPageInfo.hashCode())) * 31;
        Boolean bool = this.hasMore;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Object obj = this.cursor;
        int iHashCode4 = (iHashCode3 + (obj == null ? 0 : obj.hashCode())) * 31;
        Integer num = this.tabType;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.sourceType;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Object obj2 = this.source;
        int iHashCode7 = (iHashCode6 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        String str = this.title;
        int iHashCode8 = (iHashCode7 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.sourceDisplay;
        int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<PoiReviewsApi.PoiReviewSummaryModel> list2 = this.thirdPartySummary;
        int iHashCode10 = (iHashCode9 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<PoiReviewsApi.PoiReviewDisclaimer> list3 = this.thirdPartyReviewDisclaimers;
        int iHashCode11 = (iHashCode10 + (list3 == null ? 0 : list3.hashCode())) * 31;
        PoiUgcTiktokInfo poiUgcTiktokInfo = this.tiktokInfo;
        int iHashCode12 = (iHashCode11 + (poiUgcTiktokInfo == null ? 0 : poiUgcTiktokInfo.hashCode())) * 31;
        String str3 = this.collectInfo;
        int iHashCode13 = (iHashCode12 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.dataMode;
        int iHashCode14 = (iHashCode13 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.noMoreResultTxt;
        return iHashCode14 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        return "PoiUgcSlashThirdPartySectionData(reviews=" + this.reviews + ", pageInfo=" + this.pageInfo + ", hasMore=" + this.hasMore + ", cursor=" + this.cursor + ", tabType=" + this.tabType + ", sourceType=" + this.sourceType + ", source=" + this.source + ", title=" + this.title + ", sourceDisplay=" + this.sourceDisplay + ", thirdPartySummary=" + this.thirdPartySummary + ", thirdPartyReviewDisclaimers=" + this.thirdPartyReviewDisclaimers + ", tiktokInfo=" + this.tiktokInfo + ", collectInfo=" + this.collectInfo + ", dataMode=" + this.dataMode + ", noMoreResultTxt=" + this.noMoreResultTxt + ')';
    }
}
