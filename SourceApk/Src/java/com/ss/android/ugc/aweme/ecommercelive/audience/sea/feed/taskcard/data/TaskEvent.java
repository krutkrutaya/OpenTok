package com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TaskEvent {

    @03EW("content_id")
    public final String contentId;

    @03EW("event_info")
    public final String eventInfo;

    @03EW("event_type")
    public final Integer eventType;

    @03EW("scene")
    public final Integer scene;

    public TaskEvent() {
        this(null, null, null, null);
    }

    public TaskEvent(String str, Integer num, Integer num2, String str2) {
        this.contentId = str;
        this.eventType = num;
        this.scene = num2;
        this.eventInfo = str2;
    }
}
