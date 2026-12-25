package com.tiktok.raven.data;

import X.02y4;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class Events implements Serializable {
    public final Map<String, EventModel> event;

    public Events() {
        this(null);
    }

    public Events(Map<String, EventModel> map) {
        this.event = map;
    }

    public final EventModel changeTab() {
        Map<String, EventModel> map = this.event;
        if (map != null) {
            return map.get("change_tab");
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Events) && Intrinsics.LJI(this.event, ((Events) obj).event);
    }

    public int hashCode() {
        Map<String, EventModel> map = this.event;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final EventModel loadMore() {
        Map<String, EventModel> map = this.event;
        if (map != null) {
            return map.get("load_more");
        }
        return null;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Events(event=");
        sbLIZ.append(this.event);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
