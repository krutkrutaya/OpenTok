package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompetitionInfo$GroupRankListInfo {

    @03EW("end_timestamp")
    public long endTimestamp;

    @03EW("member_rank_info")
    public List<MemberRankInfo> memberRankInfo = new ArrayList();

    @03EW("perform_countdown")
    public PerformCountdown performCountdown;

    @03EW("start_timestamp")
    public long startTimestamp;
}
