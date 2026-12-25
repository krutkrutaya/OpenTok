package com.ss.android.ugc.aweme.series.promote;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PromoteImpressionEvent {

    @C03EW("event")
    public final Integer eventType;

    @C03EW("events")
    public final List<EventTypes> eventTypes;

    public PromoteImpressionEvent() {
        this(null, null);
    }

    public PromoteImpressionEvent(Integer num, List<EventTypes> list) {
        this.eventType = num;
        this.eventTypes = list;
    }
}
