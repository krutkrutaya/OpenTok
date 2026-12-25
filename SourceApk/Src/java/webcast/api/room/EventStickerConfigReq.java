package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EventStickerConfigReq {

    @03EW("event_id")
    public long eventId;

    @03EW("opt_type")
    public int optType;

    @03EW("own_user_id")
    public long ownUserId;

    @03EW("pos_x")
    public String posX = "";

    @03EW("pos_y")
    public String posY = "";

    @03EW("room_id")
    public long roomId;
}
