package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;
import webcast.data.multi_guest_play.UserCountdownRecord;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FanTicketRanklistResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    public static final class CountdownInfo {

        @03EW("history_exists")
        public boolean historyExists;

        @03EW("in_progress_record")
        public UserCountdownRecord inProgressRecord;
    }

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class RanklistUser {

        @03EW("index")
        public long index;

        @03EW("score")
        public long score;

        @03EW("user")
        public User user;
    }

    public static final class ResponseData {

        @03EW("countdown_info")
        public CountdownInfo countdownInfo;

        @03EW("fan_ticket_total")
        public long fanTicketTotal;

        @03EW("guest_user")
        public User guestUser;

        @03EW("own_index")
        public long ownIndex;

        @03EW("own_score")
        public long ownScore;

        @03EW("ranklist_users")
        public List<RanklistUser> ranklistUsers;

        @03EW("room_reset_point_after_leave")
        public int roomResetPointAfterLeave;

        @03EW("self_info")
        public SelfInfo selfInfo;
    }

    public static final class SelfInfo {

        @03EW("index")
        public long index;

        @03EW("score")
        public long score;

        @03EW("user")
        public User user;
    }
}
