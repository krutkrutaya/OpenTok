package com.ss.android.ugc.aweme.explore.api;

import X.03EW;
import X.C07B9;
import com.ss.android.ugc.aweme.explore.api.ExploreFeedApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreFeedRequestRelatedParams {

    @03EW("aweme_infos")
    public final List<ExploreFeedApi.ExploreAwemeReqestParam> awemeInfos;

    @03EW("extra")
    public final String extra;

    @03EW("include_preview")
    public final Boolean includePreview;

    @03EW("interacted_ids")
    public final String interactIds;

    @03EW("interest_id")
    public final Long interestId;

    @03EW("interest_selection_type")
    public final Integer interestSelectionType;

    @03EW("is_preload")
    public final Integer isPreload;

    @03EW("loadmore_count")
    public final Integer loadmoreCount;

    @03EW("need_chunk")
    public final boolean needChunk;

    @03EW("non_personalized")
    public final Boolean nonPersonalized;

    @03EW("pull_type")
    public final Integer pullType;

    @03EW("real_time_client_info")
    public final C07B9 realTimeClientInfo;

    @03EW("selected_interest_ids")
    public final List<Long> selectedInterestIds;

    @03EW("tab_type")
    public final Integer tabType;

    public ExploreFeedRequestRelatedParams(List<ExploreFeedApi.ExploreAwemeReqestParam> list, Integer num, Integer num2, String str, Boolean bool, C07B9 c07b9, Long l, boolean z, Boolean bool2, String str2, Integer num3, Integer num4, Integer num5, List<Long> list2) {
        this.awemeInfos = list;
        this.isPreload = num;
        this.tabType = num2;
        this.interactIds = str;
        this.nonPersonalized = bool;
        this.realTimeClientInfo = c07b9;
        this.interestId = l;
        this.needChunk = z;
        this.includePreview = bool2;
        this.extra = str2;
        this.pullType = num3;
        this.loadmoreCount = num4;
        this.interestSelectionType = num5;
        this.selectedInterestIds = list2;
    }
}
