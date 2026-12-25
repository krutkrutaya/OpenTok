package webcast.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommunityMQEvent {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("decoration_info")
    public DecorationBrief decorationInfo;

    @03EW("event_time")
    public long eventTime;

    @03EW("event_type")
    public int eventType;

    @03EW("homeland_interact_info")
    public HomelandInteractBrief homelandInteractInfo;

    @03EW("homeland_redeem_info")
    public HomelandRedeemBrief homelandRedeemInfo;

    @03EW("level_info")
    public CommunityLevelInfo levelInfo;

    @03EW("order_id")
    public String orderId = "";

    @03EW("room_id")
    public long roomId;

    @03EW("user_id")
    public long userId;
}
