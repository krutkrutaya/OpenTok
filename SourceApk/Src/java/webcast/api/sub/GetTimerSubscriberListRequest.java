package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetTimerSubscriberListRequest {

    @03EW("cursor")
    public long cursor;

    @03EW("for_anchor")
    public boolean forAnchor;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("size")
    public long size;

    @03EW("timer_id")
    public long timerId;
}
