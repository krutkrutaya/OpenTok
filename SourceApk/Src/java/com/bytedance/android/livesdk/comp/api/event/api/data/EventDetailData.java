package com.bytedance.android.livesdk.comp.api.event.api.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EventDetailData {

    @03EW("status_code")
    public final long code;

    @03EW("event")
    public EventStruct event;

    @03EW("status_msg")
    public final String msg;

    @03EW("room_id")
    public String roomId;

    public EventDetailData() {
        this(0L, "", null, null);
    }

    public EventDetailData(long j, String str, EventStruct eventStruct, String str2) {
        this.code = j;
        this.msg = str;
        this.event = eventStruct;
        this.roomId = str2;
    }
}
