package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompetitionActionParams {

    @03EW("biz_common")
    public CompetitionCommon bizCommon;

    @03EW("group_rank_list_biz")
    public GroupRankListBiz groupRankListBiz;

    public static final class GroupRankListBiz {

        @03EW("action_type")
        public int actionType;

        @03EW("countdown")
        public Countdown countdown;

        @03EW("target_uid")
        public String targetUid = "";

        public static final class Countdown {

            @03EW("auto_unperform")
            public boolean autoUnperform;

            @03EW("duration_sec")
            public long durationSec;
        }
    }
}
