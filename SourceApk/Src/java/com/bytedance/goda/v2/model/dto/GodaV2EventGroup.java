package com.bytedance.goda.v2.model.dto;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GodaV2EventGroup {

    @03EW("event_list")
    public final List<GodaV2Event> eventList;

    public GodaV2EventGroup(List<GodaV2Event> list) {
        this.eventList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GodaV2EventGroup) && Intrinsics.LJI(this.eventList, ((GodaV2EventGroup) obj).eventList);
    }
}
