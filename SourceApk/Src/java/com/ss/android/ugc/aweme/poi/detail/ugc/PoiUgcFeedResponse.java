package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.03EW;
import X.09ZD;
import X.C11S9;
import com.ss.android.ugc.aweme.poi.detail.ugc.landing.PoiUgcPageInfo;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcFeedResponse extends C11S9 {

    @03EW("collect_info")
    public String collectInfo;

    @03EW("data_mode")
    public String dataMode;

    @03EW("has_landing_page")
    public Boolean hasLandingPage;

    @03EW("has_more_ugc_content")
    public Boolean hasMoreUgcContent;

    @03EW("log_id")
    public String logId;

    @03EW("next_landing_tab")
    public Integer nextLandingTab;

    @03EW("only_has_post")
    public Boolean onlyHasPost;

    @03EW("page_info")
    public PoiUgcPageInfo pageInfo;

    @03EW("recent_update_info")
    public PoiUgcRecentUpdateInfo recentUpdateInfo;

    @03EW("show_ugc_content")
    public Boolean showUgcContent;

    @03EW("subject_version")
    public String subjectVersion;

    @03EW("summary")
    public PoiUgcSummary summary;

    @03EW("tags")
    public List<PoiUgcTag> tags;

    @03EW("third_party_review")
    public PoiUgcThirdPartyReview thirdPartyReview;

    @03EW("title")
    public String title;

    @03EW("ugc_list")
    public List<PoiUgcItem> ugcList;

    public final boolean LJJIII() {
        String str;
        PoiUgcSummary poiUgcSummary = this.summary;
        if (poiUgcSummary == null) {
            return false;
        }
        String str2 = poiUgcSummary.score;
        if (str2 != null && str2.length() != 0) {
            return true;
        }
        LsRichText lsRichText = poiUgcSummary.summaryContent;
        return (lsRichText == null || (str = lsRichText.template) == null || str.length() == 0) ? false : true;
    }

    public final boolean LJJJIL() {
        Boolean bool = this.showUgcContent;
        Boolean bool2 = Boolean.TRUE;
        return Intrinsics.LJI(bool, bool2) && Intrinsics.LJI(this.onlyHasPost, bool2) && 09ZD.LJ(this.ugcList);
    }

    public final boolean LJJJJJ() {
        if (!Intrinsics.LJI(this.showUgcContent, Boolean.FALSE)) {
            return false;
        }
        PoiUgcThirdPartyReview poiUgcThirdPartyReview = this.thirdPartyReview;
        return 09ZD.LJ(poiUgcThirdPartyReview != null ? poiUgcThirdPartyReview.reviews : null);
    }

    public final boolean LJJJJL() {
        Boolean bool = this.showUgcContent;
        Boolean bool2 = Boolean.TRUE;
        return Intrinsics.LJI(bool, bool2) && !Intrinsics.LJI(this.onlyHasPost, bool2) && 09ZD.LJ(this.ugcList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00fd, code lost:
    
        if (r2 == null) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean areContentsTheSame(com.ss.android.ugc.aweme.slash.component.BaseComponentData r12) {
        /*
            Method dump skipped, instructions count: 684
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedResponse.areContentsTheSame(com.ss.android.ugc.aweme.slash.component.BaseComponentData):boolean");
    }
}
