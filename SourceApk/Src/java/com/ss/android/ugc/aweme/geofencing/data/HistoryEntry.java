package com.ss.android.ugc.aweme.geofencing.data;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HistoryEntry {

    @03EW("op_time_sec")
    public final Long opTimeSec;

    @03EW("region_codes")
    public final List<String> regionCodes;

    public HistoryEntry(List<String> list, Long l) {
        this.regionCodes = list;
        this.opTimeSec = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HistoryEntry)) {
            return false;
        }
        HistoryEntry historyEntry = (HistoryEntry) obj;
        return Intrinsics.LJI(this.regionCodes, historyEntry.regionCodes) && Intrinsics.LJI(this.opTimeSec, historyEntry.opTimeSec);
    }

    public final int hashCode() {
        int iHashCode = this.regionCodes.hashCode() * 31;
        Long l = this.opTimeSec;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HistoryEntry(regionCodes=");
        sbLIZ.append(this.regionCodes);
        sbLIZ.append(", opTimeSec=");
        sbLIZ.append(this.opTimeSec);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
