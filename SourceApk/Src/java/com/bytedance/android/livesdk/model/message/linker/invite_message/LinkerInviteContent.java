package com.bytedance.android.livesdk.model.message.linker.invite_message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABTestSetting;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.model.message.InviteTopHostInfo;
import com.bytedance.android.livesdk.model.message.LinkmicUserInfo;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class LinkerInviteContent {

    @03EW("ab_test_setting")
    public List<CohostABTestSetting> abTestSetting;

    @03EW("action_id")
    public Long actionId;

    @03EW("dialog")
    public PerceptionDialogInfo dialogInfo;

    @03EW("inviter_linkmic_id_str")
    public String fromLinkmicIdStr;

    @03EW("from_room_age_restricted")
    public int fromRoomAgeRestricted;

    @03EW("from_room_id")
    public long fromRoomId;

    @03EW("from_top_host_info")
    public InviteTopHostInfo fromTopHostInfo;

    @03EW("from_user_id")
    public long fromUserId;

    @03EW("linked_users")
    public List<LinkmicUserInfo> linkedUsers;

    @03EW("linker_invite_msg_extra")
    public LinkerInviteMessageExtra linkerInviteMsgExtra;

    @03EW("punish_info")
    public PunishEventInfo punishEventInfo;

    @03EW("required_mic_idx")
    public Long requiredMicIdx;

    @03EW("rtc_join_channel")
    public boolean rtcJoinChannel;

    @03EW("sec_from_user_id")
    public String secFromUserId;

    @03EW("from_tag")
    public RivalExtraInfo.Tag tag;

    @03EW("to_linkmic_id_str")
    public String toLinkmicIdStr;

    @03EW("to_rtc_ext_info")
    public String toRtcExtInfo;

    @03EW("from_user")
    public User user;

    @03EW("vendor")
    public int vendor;

    @03EW("rtc_ext_info_map")
    public HashMap<Long, String> rtcExtInfoMap = new HashMap<>();

    @03EW("anchor_multi_live_enum")
    public int multiLiveLayoutEnable = 0;

    @03EW("anchor_setting_info")
    public MultiLiveAnchorPanelSettings multiLiveSetting = null;
}
