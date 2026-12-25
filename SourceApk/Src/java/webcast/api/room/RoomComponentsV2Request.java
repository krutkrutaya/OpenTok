package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RoomComponentsV2Request {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("need_components")
    public long needComponents;

    @03EW("need_online_audience")
    public long needOnlineAudience;

    @03EW("need_rankings")
    public long needRankings;

    @03EW("need_room_pcu")
    public long needRoomPcu;

    @03EW("room_id")
    public long roomId;

    @03EW("room_tag")
    public String roomTag = "";

    @03EW("source")
    public long source;
}
