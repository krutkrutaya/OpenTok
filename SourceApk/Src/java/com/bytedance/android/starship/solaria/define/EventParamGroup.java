package com.bytedance.android.starship.solaria.define;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EventParamGroup implements Serializable {

    @03EW("event_group_name")
    public final String eventGroupName;

    @03EW("event_param")
    public List<EventParam> eventParams;

    public EventParamGroup() {
        this(null, null);
    }

    public EventParamGroup(String str, List<EventParam> list) {
        this.eventGroupName = str;
        this.eventParams = list;
    }

    public final void setEventParams(List<EventParam> list) {
        this.eventParams = list;
    }
}
