package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OptPairInfo {

    @03EW("expected_time_sec")
    public long expectedTimeSec;

    @03EW("mapping_id")
    public long mappingId;

    @03EW("opt_pair_status")
    public int optPairStatus;

    @03EW("opt_pair_type")
    public long optPairType;

    @03EW("playbook_id")
    public long playbookId;

    @03EW("source")
    public int source;

    @03EW("task_duration_sec")
    public long taskDurationSec;

    @03EW("team_info")
    public List<TeamInfo> teamInfo = new ArrayList();

    public static final class TeamInfo {

        @03EW("team_id")
        public long teamId;

        @03EW("user_id")
        public List<Long> userId = new ArrayList();
    }
}
