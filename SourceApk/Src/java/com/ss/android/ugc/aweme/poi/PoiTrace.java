package com.ss.android.ugc.aweme.poi;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PoiTrace implements Serializable {

    @C03EW("event_info")
    public String eventInfo;

    @C03EW("poi_id")
    public String poiId;

    @C03EW("unavailable_reason")
    public String reason;

    public PoiTrace() {
        this(null, null, null);
    }

    public PoiTrace(String str, String str2, String str3) {
        this.poiId = str;
        this.reason = str2;
        this.eventInfo = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiTrace)) {
            return false;
        }
        PoiTrace poiTrace = (PoiTrace) obj;
        return Intrinsics.LJI(this.poiId, poiTrace.poiId) && Intrinsics.LJI(this.reason, poiTrace.reason) && Intrinsics.LJI(this.eventInfo, poiTrace.eventInfo);
    }

    public int hashCode() {
        String str = this.poiId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.reason;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.eventInfo;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiTrace(poiId=");
        sbLIZ.append(this.poiId);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(", eventInfo=");
        sbLIZ.append(this.eventInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
