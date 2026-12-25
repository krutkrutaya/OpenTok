package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GyroEventGroup {

    @03EW("event_list")
    public List<GyroEvent> eventList;

    public GyroEventGroup() {
        this(null);
    }

    public GyroEventGroup(List<GyroEvent> list) {
        this.eventList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GyroEventGroup) && Intrinsics.LJI(this.eventList, ((GyroEventGroup) obj).eventList);
    }

    public final int hashCode() {
        List<GyroEvent> list = this.eventList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroEventGroup(eventList=");
        sbLIZ.append(this.eventList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
