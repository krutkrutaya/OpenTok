package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CohostHistoryResponse {

    @03EW("data")
    public ResponseData data;

    public static final class CohostSession {

        @03EW("history_group_channel_id")
        public long historyGroupChannelId;

        @03EW("id")
        public long id;

        @03EW("start_timestamp_sec")
        public long startTimestampSec;

        @03EW("viewers_accumulated")
        public long viewersAccumulated;

        @03EW("hosts")
        public List<Host> hosts = new ArrayList();

        @03EW("match_records")
        public List<MatchRecord> matchRecords = new ArrayList();

        @03EW("take_the_stage_records")
        public List<TakeTheStageRecord> takeTheStageRecords = new ArrayList();

        public static final class Host {

            @03EW("history_group_channel_id")
            public long historyGroupChannelId;

            @03EW("user_id")
            public long userId;
        }
    }

    public static final class MatchRecord {

        @03EW("history_group_channel_id")
        public long historyGroupChannelId;

        @03EW("match_id")
        public long matchId;

        @03EW("match_type")
        public int matchType;

        @03EW("my_info")
        public Team.User myInfo;

        @03EW("my_team")
        public Team myTeam;

        @03EW("opposing_teams")
        public List<Team> opposingTeams = new ArrayList();

        @03EW("result")
        public int result;

        @03EW("start_timestamp_sec")
        public long startTimestampSec;

        public static final class Team {

            @03EW("users")
            public List<User> users = new ArrayList();

            public static final class User {

                @03EW("points")
                public long points;

                @03EW("user_id")
                public long userId;
            }
        }
    }

    public static final class ResponseData {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("oldest_timestamp_sec")
        public long oldestTimestampSec;

        @03EW("cohost_sessions")
        public List<CohostSession> cohostSessions = new ArrayList();

        @03EW("user_infos")
        public Map<Long, UserInfo> userInfos = new LinkedHashMap();
    }

    public static final class TakeTheStageRecord {

        @03EW("history_group_channel_id")
        public long historyGroupChannelId;

        @03EW("my_take_the_stage_info")
        public TakeTheStageUser myTakeTheStageInfo;

        @03EW("other_take_the_stage_infos")
        public List<TakeTheStageUser> otherTakeTheStageInfos = new ArrayList();

        @03EW("showdown_id")
        public long showdownId;

        @03EW("start_timestamp_sec")
        public long startTimestampSec;

        public static final class TakeTheStageUser {

            @03EW("points")
            public long points;

            @03EW("rank")
            public long rank;

            @03EW("user_id")
            public long userId;
        }
    }

    public static final class UserInfo {

        @03EW("extra_info")
        public RivalExtraInfo extraInfo;

        @03EW("room")
        public Room room;
    }
}
