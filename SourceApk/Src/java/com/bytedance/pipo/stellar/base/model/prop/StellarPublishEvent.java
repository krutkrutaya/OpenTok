package com.bytedance.pipo.stellar.base.model.prop;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StellarPublishEvent {

    @03EW("event_name")
    public final String eventName;

    @03EW("event_param")
    public final String param;

    public StellarPublishEvent() {
        this(null, null);
    }

    public StellarPublishEvent(String str, String str2) {
        this.eventName = str;
        this.param = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StellarPublishEvent)) {
            return false;
        }
        StellarPublishEvent stellarPublishEvent = (StellarPublishEvent) obj;
        return Intrinsics.LJI(this.eventName, stellarPublishEvent.eventName) && Intrinsics.LJI(this.param, stellarPublishEvent.param);
    }

    public final int hashCode() {
        String str = this.eventName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.param;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StellarPublishEvent(eventName=");
        sbLIZ.append(this.eventName);
        sbLIZ.append(", param=");
        sbLIZ.append(this.param);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
