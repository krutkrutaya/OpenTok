package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EventDetailData extends BaseResponse {

    @03EW("event")
    public EventStruct event;

    @03EW("room_id")
    public String roomId;

    public final EventStruct getEvent() {
        return this.event;
    }

    public final String getRoomId() {
        return this.roomId;
    }

    public final void setEvent(EventStruct eventStruct) {
        this.event = eventStruct;
    }

    public final void setRoomId(String str) {
        this.roomId = str;
    }
}
