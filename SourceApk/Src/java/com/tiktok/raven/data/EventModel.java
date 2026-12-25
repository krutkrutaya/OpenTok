package com.tiktok.raven.data;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EventModel implements Serializable {

    @03EW("rave_param")
    public final RavenParam ravenParam;

    @03EW("service_type")
    public final String serviceType;

    public EventModel() {
        this(null, null);
    }

    public EventModel(String str, RavenParam ravenParam) {
        this.serviceType = str;
        this.ravenParam = ravenParam;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EventModel)) {
            return false;
        }
        EventModel eventModel = (EventModel) obj;
        return Intrinsics.LJI(this.serviceType, eventModel.serviceType) && Intrinsics.LJI(this.ravenParam, eventModel.ravenParam);
    }

    public int hashCode() {
        String str = this.serviceType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        RavenParam ravenParam = this.ravenParam;
        return iHashCode + (ravenParam != null ? ravenParam.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EventModel(serviceType=");
        sbLIZ.append(this.serviceType);
        sbLIZ.append(", ravenParam=");
        sbLIZ.append(this.ravenParam);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
