package com.ss.android.ugc.aweme.poi.detail.ugc.landing;

import X.03EW;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcSummary;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcContentGroup implements Serializable {
    public static final int $stable = 8;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("data_mode")
    public final String dataMode;

    @03EW("has_fold_ugc_content")
    public final Boolean hasFoldUgcContent;

    @03EW("log_id")
    public final String logId;

    @03EW("no_more_result_txt")
    public final String noMoreResultTxt;

    @03EW("only_has_post")
    public final Boolean onlyHasPost;

    @03EW("page_info")
    public final PoiUgcPageInfo pageInfo;

    @03EW("post_review_entrance")
    public final PoiUgcPostReviewEntrance postReviewEntrance;

    @03EW("selected_tag")
    public final PoiUgcTag selectedTag;

    @03EW("subject_version")
    public final String subjectVersion;

    @03EW("summary")
    public final PoiUgcSummary summary;

    @03EW("tags")
    public final List<PoiUgcTag> tags;

    @03EW("ugc_list")
    public final List<PoiUgcItem> ugcList;

    public PoiUgcContentGroup() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiUgcContentGroup(PoiUgcTag poiUgcTag, List<PoiUgcTag> list, List<PoiUgcItem> list2, PoiUgcPageInfo poiUgcPageInfo, PoiUgcSummary poiUgcSummary, Boolean bool, Boolean bool2, String str, String str2, String str3, String str4, String str5, PoiUgcPostReviewEntrance poiUgcPostReviewEntrance) {
        this.selectedTag = poiUgcTag;
        this.tags = list;
        this.ugcList = list2;
        this.pageInfo = poiUgcPageInfo;
        this.summary = poiUgcSummary;
        this.hasFoldUgcContent = bool;
        this.onlyHasPost = bool2;
        this.subjectVersion = str;
        this.dataMode = str2;
        this.noMoreResultTxt = str3;
        this.collectInfo = str4;
        this.logId = str5;
        this.postReviewEntrance = poiUgcPostReviewEntrance;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcContentGroup)) {
            return false;
        }
        PoiUgcContentGroup poiUgcContentGroup = (PoiUgcContentGroup) obj;
        return Intrinsics.LJI(this.selectedTag, poiUgcContentGroup.selectedTag) && Intrinsics.LJI(this.tags, poiUgcContentGroup.tags) && Intrinsics.LJI(this.ugcList, poiUgcContentGroup.ugcList) && Intrinsics.LJI(this.pageInfo, poiUgcContentGroup.pageInfo) && Intrinsics.LJI(this.summary, poiUgcContentGroup.summary) && Intrinsics.LJI(this.hasFoldUgcContent, poiUgcContentGroup.hasFoldUgcContent) && Intrinsics.LJI(this.onlyHasPost, poiUgcContentGroup.onlyHasPost) && Intrinsics.LJI(this.subjectVersion, poiUgcContentGroup.subjectVersion) && Intrinsics.LJI(this.dataMode, poiUgcContentGroup.dataMode) && Intrinsics.LJI(this.noMoreResultTxt, poiUgcContentGroup.noMoreResultTxt) && Intrinsics.LJI(this.collectInfo, poiUgcContentGroup.collectInfo) && Intrinsics.LJI(this.logId, poiUgcContentGroup.logId) && Intrinsics.LJI(this.postReviewEntrance, poiUgcContentGroup.postReviewEntrance);
    }

    public int hashCode() {
        PoiUgcTag poiUgcTag = this.selectedTag;
        int iHashCode = (poiUgcTag == null ? 0 : poiUgcTag.hashCode()) * 31;
        List<PoiUgcTag> list = this.tags;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<PoiUgcItem> list2 = this.ugcList;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        PoiUgcPageInfo poiUgcPageInfo = this.pageInfo;
        int iHashCode4 = (iHashCode3 + (poiUgcPageInfo == null ? 0 : poiUgcPageInfo.hashCode())) * 31;
        PoiUgcSummary poiUgcSummary = this.summary;
        int iHashCode5 = (iHashCode4 + (poiUgcSummary == null ? 0 : poiUgcSummary.hashCode())) * 31;
        Boolean bool = this.hasFoldUgcContent;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.onlyHasPost;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.subjectVersion;
        int iHashCode8 = (iHashCode7 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.dataMode;
        int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.noMoreResultTxt;
        int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.collectInfo;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.logId;
        int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
        PoiUgcPostReviewEntrance poiUgcPostReviewEntrance = this.postReviewEntrance;
        return iHashCode12 + (poiUgcPostReviewEntrance != null ? poiUgcPostReviewEntrance.hashCode() : 0);
    }

    public String toString() {
        return "PoiUgcContentGroup(selectedTag=" + this.selectedTag + ", tags=" + this.tags + ", ugcList=" + this.ugcList + ", pageInfo=" + this.pageInfo + ", summary=" + this.summary + ", hasFoldUgcContent=" + this.hasFoldUgcContent + ", onlyHasPost=" + this.onlyHasPost + ", subjectVersion=" + this.subjectVersion + ", dataMode=" + this.dataMode + ", noMoreResultTxt=" + this.noMoreResultTxt + ", collectInfo=" + this.collectInfo + ", logId=" + this.logId + ", postReviewEntrance=" + this.postReviewEntrance + ')';
    }
}
