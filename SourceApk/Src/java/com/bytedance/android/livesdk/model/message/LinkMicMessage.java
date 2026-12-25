package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class LinkMicMessage extends 0BEM {

    @03EW("access_key")
    public String accessKey;

    @03EW("anchor_linkmic_id")
    public int anchorLinkMicId;

    @03EW("anchor_linkmic_id_str")
    public String anchorLinkMicIdStr;

    @03EW("app_id")
    public String appId;

    @03EW("app_sign")
    public String appSign;

    @03EW("channel_id")
    public long channelId;

    @03EW("confluence_type")
    public int confluenceType;

    @03EW("dimension")
    public int dimension;

    @03EW("duration")
    public int duration;

    @03EW("fan_ticket")
    public long fanTicket;

    @03EW("fan_ticket_icon_type")
    public int fanTicketType;

    @03EW("from_room_id")
    public long fromRoomId;

    @03EW("invite_type")
    public int inviteType;

    @03EW("invite_uid")
    public long inviteUid;

    @03EW("layout")
    public int layout;

    @03EW("message_type")
    public int mType;

    @03EW("match_type")
    public int matchType;

    @03EW("prompts")
    public String prompts;

    @03EW("answer")
    public int reply;

    @03EW("rival_anchor_id")
    public long rivalAnchorId;

    @03EW("rival_linkmic_id")
    public int rivalLinkmicId;

    @03EW("rival_linkmic_id_str")
    public String rivalLinkmicIdStr;

    @03EW("rtc_ext_info")
    public String rtcExtInfo;

    @03EW("rtc_join_channel")
    public boolean rtcJoinChannel;

    @03EW("show_popup")
    public boolean shouldShowPopup;

    @03EW("start_time_ms")
    public long startTimeMs;

    @03EW("sub_type")
    public long subType;

    @03EW("theme")
    public String theme;

    @03EW("tips")
    public String tips;

    @03EW("to_user_id")
    public long toUserId;

    @03EW("total_linkmic_fan_ticket")
    public long totalFanTicket;

    @03EW("user_id")
    public long userId;

    @03EW("vendor")
    public int vendor;

    @03EW("win")
    public boolean win;

    public LinkMicMessage() {
        ((BaseMessage) this).type = C0KEG.LINK_MIC;
    }
}
