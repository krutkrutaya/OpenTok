package com.bytedance.android.livesdk.revenue.level.api.fansclub.model;

import X.03EW;
import tikcast.api.fans.FansGetTaskInfoResponse;
import tikcast.api.fans.UserPopularityInfo;
import webcast.data.FansLevelInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubTaskPageData {

    @03EW("old_level_info")
    public final FansLevelInfo lastLevelInfo;

    @03EW("old_rank_info")
    public final UserPopularityInfo oldRankInfo;

    @03EW("rank_first_info")
    public final RankFirstInfo rankFirstInfo;

    @03EW("data")
    public final FansGetTaskInfoResponse.Data taskInfoData;

    public FansClubTaskPageData(FansLevelInfo fansLevelInfo, UserPopularityInfo userPopularityInfo, RankFirstInfo rankFirstInfo, FansGetTaskInfoResponse.Data data) {
        this.lastLevelInfo = fansLevelInfo;
        this.oldRankInfo = userPopularityInfo;
        this.rankFirstInfo = rankFirstInfo;
        this.taskInfoData = data;
    }
}
