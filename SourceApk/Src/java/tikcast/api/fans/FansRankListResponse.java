package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.creator_succ.CRMUserDisplayItem;
import webcast.data.DiscordEntrance;
import webcast.data.FansChatGroupInfo;
import webcast.data.FansClubBanner;
import webcast.data.FansClubCountInfo;
import webcast.data.FansClubNameInfo;
import webcast.data.SlotFansRecord;
import webcast.data.SuperFanRelation;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansRankListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class Rank {

        @03EW("crm_user_display_item")
        public CRMUserDisplayItem crmUserDisplayItem;

        @03EW("fans_level")
        public long fansLevel;

        @03EW("fans_score")
        public long fansScore;

        @03EW("invite_status")
        public int inviteStatus;

        @03EW("is_sleeping")
        public boolean isSleeping;

        @03EW("is_super_fan")
        public boolean isSuperFan;

        @03EW("join_time_seconds")
        public long joinTimeSeconds;

        @03EW("live_online")
        public boolean liveOnline;

        @03EW("new_milestone_data")
        public MilestoneConf newMilestoneData;

        @03EW("rank")
        public long rank;

        @03EW("room_id")
        public long roomId;

        @03EW("super_fan_relation")
        public SuperFanRelation superFanRelation;

        @03EW("user")
        public User user;

        @03EW("user_level")
        public long userLevel;

        @03EW("fans_tag_for_fans")
        public String fansTagForFans = "";

        @03EW("fans_tag_for_anchor")
        public String fansTagForAnchor = "";

        @03EW("daily_task_status")
        public List<MiniTaskProcess> dailyTaskStatus = new ArrayList();
    }

    public static final class ResponseData {

        @03EW("banner")
        public FansClubBanner banner;

        @03EW("chat_group_info")
        public FansChatGroupInfo chatGroupInfo;

        @03EW("discord_entrance")
        public DiscordEntrance discordEntrance;

        @03EW("extra")
        public FanRankExtra extra;

        @03EW("fans_club_count_info")
        public FansClubCountInfo fansClubCountInfo;

        @03EW("fans_club_name_info")
        public FansClubNameInfo fansClubNameInfo;

        @03EW("has_more")
        public boolean hasMore;

        @03EW("is_current_user_super_fan")
        public boolean isCurrentUserSuperFan;

        @03EW("next_offset")
        public long nextOffset;

        @03EW("ranks")
        public List<Rank> ranks = new ArrayList();

        @03EW("scroll_to_user_id")
        public String scrollToUserId = "";

        @03EW("slot_fans_record")
        public SlotFansRecord slotFansRecord;

        @03EW("total")
        public long total;
    }
}
