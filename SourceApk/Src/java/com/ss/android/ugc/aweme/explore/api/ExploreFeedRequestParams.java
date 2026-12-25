package com.ss.android.ugc.aweme.explore.api;

import X.03EW;
import X.0577;
import X.C07B9;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreFeedRequestParams {

    @03EW("aweme_ids")
    public final List<String> awemeIds;

    @03EW("aweme_infos")
    public final ExploreAwemeReqInfo awemeInfos;

    @03EW("count")
    public final int count;

    @03EW("custom_feed_scene")
    public final Integer customFeedScene;

    @03EW("diversion_from")
    public final String diversionFrom;

    @03EW("enter_from")
    public final int enterFrom;

    @03EW("extra")
    public final String extra;

    @03EW("include_preview")
    public final Boolean includePreview;

    @03EW("include_preview_cover")
    public final Boolean includePreviewCover;

    @03EW("interacted_ids")
    public final String interactIds;

    @03EW("interest_id")
    public final Long interestId;

    @03EW("interest_name")
    public final String interestName;

    @03EW("interest_selection_type")
    public final Integer interestSelectionType;

    @03EW("mock_info")
    public final List<Map<String, String>> mockInfo;

    @03EW("need_chunk")
    public final boolean needChunk;

    @03EW("non_personalized")
    public final boolean nonPersonalized;

    @03EW("pull_type")
    public final int pullType;

    @03EW("real_time_client_info")
    public final C07B9 realTimeClientInfo;

    @03EW("screen_reader_enable")
    public final boolean screenReaderEnable;

    @03EW("selected_interest_ids")
    public final List<Long> selectedInterestIds;

    @03EW("tab_type")
    public final int tabType;

    @03EW("trigger_aweme_id")
    public final String triggerGid;

    /* JADX WARN: Multi-variable type inference failed */
    public ExploreFeedRequestParams(int i, int i2, String str, boolean z, int i3, boolean z2, int i4, boolean z3, C07B9 c07b9, List<? extends Map<String, String>> list, Boolean bool, Boolean bool2, Integer num, ExploreAwemeReqInfo exploreAwemeReqInfo, List<String> list2, Long l, String str2, String str3, String str4, String str5, Integer num2, List<Long> list3) {
        this.count = i;
        this.tabType = i2;
        this.interactIds = str;
        this.needChunk = z;
        this.pullType = i3;
        this.nonPersonalized = z2;
        this.enterFrom = i4;
        this.screenReaderEnable = z3;
        this.realTimeClientInfo = c07b9;
        this.mockInfo = list;
        this.includePreview = bool;
        this.includePreviewCover = bool2;
        this.customFeedScene = num;
        this.awemeInfos = exploreAwemeReqInfo;
        this.awemeIds = list2;
        this.interestId = l;
        this.interestName = str2;
        this.triggerGid = str3;
        this.diversionFrom = str4;
        this.extra = str5;
        this.interestSelectionType = num2;
        this.selectedInterestIds = list3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ExploreFeedRequestParams(int i, int i2, String str, boolean z, int i3, boolean z2, int i4, boolean z3, C07B9 c07b9, List list, Boolean bool, Boolean bool2, Integer num, ExploreAwemeReqInfo exploreAwemeReqInfo, List list2, Long l, String str2, String str3, String str4, String str5, Integer num2, List list3, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        List list4 = list3;
        Integer num3 = num2;
        String str6 = str5;
        String str7 = str3;
        String str8 = str2;
        Long l2 = l;
        List list5 = list2;
        ExploreAwemeReqInfo exploreAwemeReqInfo2 = exploreAwemeReqInfo;
        Boolean bool3 = bool;
        List list6 = list;
        C07B9 c07b92 = c07b9;
        boolean z4 = z2;
        int i6 = i3;
        boolean z5 = z;
        String str9 = str;
        Integer num4 = num;
        int i7 = i2;
        Boolean bool4 = bool2;
        int i8 = (i5 & 1) != 0 ? 12 : i;
        if ((i5 & 2) != 0) {
            0577 r1 = 0577.LIZ;
            i7 = 0577.LIZIZ;
        }
        this(i8, i7, (i5 & 4) != 0 ? "" : str9, (i5 & 8) != 0 ? false : z5, (i5 & 16) != 0 ? 1 : i6, (i5 & 32) != 0 ? false : z4, (i5 & 64) == 0 ? i4 : 0, (i5 & 128) == 0 ? z3 : true, (i5 & 256) != 0 ? null : c07b92, (i5 & 512) != 0 ? null : list6, (i5 & 1024) != 0 ? null : bool3, (i5 & 2048) != 0 ? null : bool4, (i5 & 4096) != 0 ? null : num4, (i5 & 8192) != 0 ? null : exploreAwemeReqInfo2, (i5 & 16384) != 0 ? null : list5, (32768 & i5) != 0 ? null : l2, (65536 & i5) != 0 ? null : str8, (131072 & i5) != 0 ? null : str7, (262144 & i5) == 0 ? str4 : "", (524288 & i5) != 0 ? null : str6, (1048576 & i5) != 0 ? null : num3, (i5 & 2097152) != 0 ? null : list4);
    }
}
