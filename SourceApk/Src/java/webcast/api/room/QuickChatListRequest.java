package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QuickChatListRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("is_subscribing")
    public boolean isSubscribing;

    @03EW("room_id")
    public long roomId;

    @03EW("scenes_list")
    public String scenesList = "";

    @03EW("extra")
    public String extra = "";

    @03EW("skip_filter")
    public String skipFilter = "";
}
