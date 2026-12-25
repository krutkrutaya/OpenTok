package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubQueuePanelRequest {

    @03EW("offset")
    public long offset;

    @03EW("read_raw")
    public boolean readRaw;

    @03EW("room_id")
    public String roomId = "";

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("queue_id")
    public String queueId = "";
}
