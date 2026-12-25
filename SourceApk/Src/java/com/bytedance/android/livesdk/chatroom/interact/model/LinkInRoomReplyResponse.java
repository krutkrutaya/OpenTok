package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class LinkInRoomReplyResponse {

    @03EW("access_key")
    public String accessKey;

    @03EW("channel_id")
    public long channelId;

    @03EW("from_room_id")
    public long fromRoomId;

    @03EW("from_uid")
    public long fromUid;

    @03EW("link_mic_id")
    public long linkMicId;

    @03EW("linkmic_id_str")
    public String linkMicIdStr;

    @03EW("rival_linkmic_id")
    public String rivalLinkMicId;

    @03EW("rival_linkmic_id_str")
    public String rivalLinkMicIdStr;

    @03EW("rtc_app_id")
    public String rtcAppId;

    @03EW("rtc_app_sign")
    public String rtcAppSign;

    @03EW("rtc_ext_info")
    public String rtcExtInfo;

    @03EW("to_room_id")
    public long toRoomId;

    @03EW("to_uid")
    public long toUid;

    @03EW("mic_idx_to_user_id_map")
    public HashMap<Long, Long> micIndexToUidMap = new HashMap<>();

    @03EW("anchor_use_multi_live_new_layout")
    public boolean userMultiLiveLayout = false;

    @03EW("anchor_new_layout")
    public int anchorNewLayout = 0;

    @03EW("anchor_new_fix_mic_num")
    public int fixSwitchOn = 0;

    @03EW("link_type_permission")
    public long linkTypePermission = 0;

    @03EW("reply_im_msg_id")
    public long replyId = 0;
}
