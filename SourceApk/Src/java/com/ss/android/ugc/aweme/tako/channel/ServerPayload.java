package com.ss.android.ugc.aweme.tako.channel;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ServerPayload {

    @03EW("msg_payload")
    public final Event event;

    @03EW("event_type")
    public final int eventType;

    public ServerPayload() {
        this(0, new Event(0L));
    }

    public ServerPayload(int i, Event event) {
        this.eventType = i;
        this.event = event;
    }
}
