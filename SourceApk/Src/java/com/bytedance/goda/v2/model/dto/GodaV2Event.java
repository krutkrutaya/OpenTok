package com.bytedance.goda.v2.model.dto;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GodaV2Event {

    @03EW("config")
    public final EventConfig config;

    @03EW("event_name")
    public final String eventName;

    @03EW("event_params")
    public final EventParam eventParams;

    public GodaV2Event(EventConfig eventConfig, String str, EventParam eventParam) {
        this.config = eventConfig;
        this.eventName = str;
        this.eventParams = eventParam;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GodaV2Event)) {
            return false;
        }
        GodaV2Event godaV2Event = (GodaV2Event) obj;
        return Intrinsics.LJI(this.config, godaV2Event.config) && Intrinsics.LJI(this.eventName, godaV2Event.eventName) && Intrinsics.LJI(this.eventParams, godaV2Event.eventParams);
    }
}
