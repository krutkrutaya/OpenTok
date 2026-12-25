package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostSettingsInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostTopic;
import com.bytedance.android.livesdk.chatroom.model.interact.TopicSessionStatus;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class RoomLinkInfo {

    @03EW("multi_live_enum")
    public long MultiLiveType;

    @03EW("ab_infos")
    public Map<Long, CohostABInfo> abInfos;

    @03EW("audience_id_list")
    public List<Long> audienceIdList;

    @03EW("audience_linkmic_relation")
    public AudienceLinkmicRelation audienceLinkmicRelation;

    @03EW("battle_info")
    public BattleInfoResponse battleInfo;

    @03EW("channel_id")
    public long channelId;

    @03EW("channel_info")
    public ChannelInfo channelInfo;

    @03EW("cohost_anchors_hash")
    public long cohostAnchorsHash;

    @03EW("cohost_settings_info")
    public CohostSettingsInfo cohostSettingsInfo;

    @03EW("competition_info")
    public CompetitionInfo competitionInfo;

    @03EW("create_linkmic_info")
    public CreateLinkmicInfo createLinkmicInfo;

    @03EW("followed_count")
    public long followedCount;

    @03EW("layout_config")
    public LinkmicLayoutConfig layoutConfig;

    @03EW("link_mic_channel")
    public long linkMicChannel;

    @03EW("linked_user_list")
    public List<User> linkedUsers;

    @03EW("linker_mode")
    public int linkerMode;

    @03EW("linkmic_unify_channel_id")
    public long linkmicUnifyChannelId;

    @03EW("multi_guest_enable")
    public boolean multiGuestEnable;

    @03EW("rival_anchor_id")
    public long rivalAnchorId;

    @03EW("show_user_list")
    public List<User> showUserList;

    @03EW("subtitle_enable")
    public int subtitleEnable;

    @03EW("topic_info")
    public CohostTopic topicInfo;

    @03EW("topic_status")
    public TopicSessionStatus topicStatus;

    /* loaded from: D:\OpenTok\work\dex\classes15.dex */
    public static final class LinkmicLayoutConfig {

        @03EW("cohost_enlarge_enabled")
        public boolean cohostEnlargeEnabled;

        @03EW("cohost_match_enlarge_enabled")
        public boolean cohostMatchEnlargeEnabled;

        @03EW("cohost_server_layout_enabled")
        public boolean cohostServerLayoutEnabled;
    }
}
