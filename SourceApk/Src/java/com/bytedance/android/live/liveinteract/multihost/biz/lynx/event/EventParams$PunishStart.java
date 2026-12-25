package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EventParams$PunishStart {

    @03EW("end_timestamp")
    public final long endTimestamp;

    public EventParams$PunishStart(long j) {
        this.endTimestamp = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EventParams$PunishStart) && this.endTimestamp == ((EventParams$PunishStart) obj).endTimestamp;
    }

    public final int hashCode() {
        return 00fM.S2(this.endTimestamp);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PunishStart(endTimestamp=");
        sbLIZ.append(this.endTimestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
