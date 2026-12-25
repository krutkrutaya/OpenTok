package com.bytedance.android.livesdk.model.message.linker.reply_message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.model.message.LinkmicUserInfo;
import com.bytedance.android.livesdk.model.message.linker.mic_update.LinkerMicIdxUpdateInfo;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class LinkerReplyContent {

    @03EW("action_id")
    public Long actionId;

    @03EW("to_user_linkmic_info")
    public LinkmicInfo inviteeLinkmicInfo;

    @03EW("invitee_mic_idx_update_info")
    public LinkerMicIdxUpdateInfo inviteeMicIdxUpdateInfo;

    @03EW("to_user_id")
    public long inviteeUid;

    @03EW("to_user")
    public User inviteeUser;

    @03EW("from_user_linkmic_info")
    public LinkmicInfo inviterLinkmicInfo;

    @03EW("from_room_id")
    public long inviterRoomId;

    @03EW("from_user_id")
    public long inviterUid;

    @03EW("from_user")
    public User inviterUser;

    @03EW("link_type")
    public long linkType;

    @03EW("linked_users")
    public List<LinkmicUserInfo> linkedUsers;

    @03EW("linker_setting")
    public LinkerSetting linkerSetting;

    @03EW("anchor_setting_info")
    public MultiLiveAnchorPanelSettings multiLiveSetting;

    @03EW("reply_status")
    public int replyStatus;

    @03EW("source_type")
    public long sourceType;

    @03EW("rtc_ext_info_map")
    public HashMap<Long, String> rtcExtInfoMap = new HashMap<>();

    @03EW("applier_mic_idx_info_map")
    public HashMap<Long, Long> applierMicIdxInfoMap = new HashMap<>();

    @03EW("anchor_multi_live_enum")
    public int multiLiveLayoutEnable = 0;
}
