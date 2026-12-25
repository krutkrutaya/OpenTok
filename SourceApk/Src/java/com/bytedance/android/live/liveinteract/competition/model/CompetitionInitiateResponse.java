package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompetitionInitiateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("actual_end_timestamp_sec")
        public long actualEndTimestampSec;

        @03EW("actual_take_the_stage_version")
        public long actualTakeTheStageVersion;

        @03EW("biz_common")
        public CompetitionCommon bizCommon;

        @03EW("end_timestamp_sec")
        public long endTimestampSec;

        @03EW("gameplay_option")
        public int gameplayOption;

        @03EW("inviter_gift_permission_type")
        public int inviterGiftPermissionType;

        @03EW("teams")
        public List<CompetitionTeamBase> teams = new ArrayList();
    }
}
