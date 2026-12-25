package com.bytedance.android.starship.strategy.repository;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MockStarshipEvent implements Serializable {

    @03EW("delay_time")
    public final long delayTime;

    @03EW("event_name")
    public final String eventName;

    @03EW("event_params")
    public final Map<String, Object> eventParams;

    public MockStarshipEvent() {
        this(null, null, 0L);
    }

    public MockStarshipEvent(String str, Map<String, ? extends Object> map, long j) {
        this.eventName = str;
        this.eventParams = map;
        this.delayTime = j;
    }
}
