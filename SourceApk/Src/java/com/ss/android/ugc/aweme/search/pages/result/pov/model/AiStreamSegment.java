package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AiStreamSegment implements Serializable {

    @03EW("global_data")
    public final List<GlobalData> globalData;

    @03EW("landing_page_content")
    public final List<AiContentInfo> landingPageContent;

    @03EW("middle_page_content")
    public final List<AiContentInfo> middlePageContent;

    @03EW("result_page_content")
    public final List<AiContentInfo> resultPageContent;

    public AiStreamSegment() {
        this(null, null, null, null);
    }

    public AiStreamSegment(List<AiContentInfo> list, List<AiContentInfo> list2, List<GlobalData> list3, List<AiContentInfo> list4) {
        this.resultPageContent = list;
        this.landingPageContent = list2;
        this.globalData = list3;
        this.middlePageContent = list4;
    }

    public int hashCode() {
        List<AiContentInfo> list = this.resultPageContent;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<AiContentInfo> list2 = this.landingPageContent;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<GlobalData> list3 = this.globalData;
        int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<AiContentInfo> list4 = this.middlePageContent;
        return iHashCode3 + (list4 != null ? list4.hashCode() : 0);
    }
}
