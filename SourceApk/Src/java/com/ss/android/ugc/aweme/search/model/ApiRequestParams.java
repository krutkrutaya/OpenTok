package com.ss.android.ugc.aweme.search.model;

import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ApiRequestParams implements Serializable {
    public final String apiControlInfo;
    public final String blankPageEducationPlan;
    public final Integer disableEcomContentType;
    public final String ecomPromotionInfo;
    public final boolean enableFirstCardSplit;
    public final boolean enableFrameReplace;
    public final String enterFromSecond;
    public final String feedbarBacktrace;
    public final Integer firstReqCount;
    public String preUploadImageUri;
    public String prefetchId;
    public String prefetchType;
    public String relatedSearchDocId;
    public String relatedSearchDownloadUri;
    public Long relatedSearchEntryTimeMs;
    public final String relatedSearchFullUrl;
    public final String relatedSearchImageUri;
    public String relatedSearchKeyword;
    public String relatedSearchParentSearchId;
    public final String relatedSearchPreviewUrl;
    public final String relatedSearchText;
    public final String searchSource;
    public VisualSearchTagFaceSnapshot tagFaceSnapshot;
    public final String visionSearchAction;

    public ApiRequestParams() {
        this("", "", null, false, null, null, null, null, false, null, null, null, null, null, null, null, null, null);
    }

    public ApiRequestParams(String str, String str2, String str3, boolean z, String str4, String str5, Integer num, String str6, boolean z2, Integer num2, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14) {
        this.searchSource = str;
        this.enterFromSecond = str2;
        this.visionSearchAction = str3;
        this.enableFrameReplace = z;
        this.prefetchId = str4;
        this.prefetchType = str5;
        this.disableEcomContentType = num;
        this.apiControlInfo = str6;
        this.enableFirstCardSplit = z2;
        this.firstReqCount = num2;
        this.ecomPromotionInfo = str7;
        this.blankPageEducationPlan = str8;
        this.preUploadImageUri = str9;
        this.feedbarBacktrace = str10;
        this.relatedSearchImageUri = str11;
        this.relatedSearchPreviewUrl = str12;
        this.relatedSearchFullUrl = str13;
        this.relatedSearchText = str14;
    }

    public final ApiRequestParams copy(String str, String str2, String str3, boolean z, String str4, String str5, Integer num, String str6, boolean z2, Integer num2, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14) {
        return new ApiRequestParams(str, str2, str3, z, str4, str5, num, str6, z2, num2, str7, str8, str9, str10, str11, str12, str13, str14);
    }

    public final void setPreUploadImageUri(String str) {
        this.preUploadImageUri = str;
    }

    public final void setPrefetchId(String str) {
        this.prefetchId = str;
    }

    public final void setPrefetchType(String str) {
        this.prefetchType = str;
    }

    public final void setRelatedSearchDocId(String str) {
        this.relatedSearchDocId = str;
    }

    public final void setRelatedSearchDownloadUri(String str) {
        this.relatedSearchDownloadUri = str;
    }

    public final void setRelatedSearchEntryTimeMs(Long l) {
        this.relatedSearchEntryTimeMs = l;
    }

    public final void setRelatedSearchKeyword(String str) {
        this.relatedSearchKeyword = str;
    }

    public final void setRelatedSearchParentSearchId(String str) {
        this.relatedSearchParentSearchId = str;
    }

    public final void setTagFaceSnapshot(VisualSearchTagFaceSnapshot visualSearchTagFaceSnapshot) {
        this.tagFaceSnapshot = visualSearchTagFaceSnapshot;
    }
}
