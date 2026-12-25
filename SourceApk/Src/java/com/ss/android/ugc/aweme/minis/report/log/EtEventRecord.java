package com.ss.android.ugc.aweme.minis.report.log;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EtEventRecord {

    @03EW("event_name")
    public final String eventName;

    @03EW("params")
    public final Map<String, String> params;

    @03EW("report_time")
    public final long reportTime;

    public EtEventRecord() {
        this("", 02y9.LJII(), 0L);
    }

    public EtEventRecord(String str, Map<String, String> map, long j) {
        this.eventName = str;
        this.params = map;
        this.reportTime = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EtEventRecord)) {
            return false;
        }
        EtEventRecord etEventRecord = (EtEventRecord) obj;
        return Intrinsics.LJI(this.eventName, etEventRecord.eventName) && Intrinsics.LJI(this.params, etEventRecord.params) && this.reportTime == etEventRecord.reportTime;
    }

    public final int hashCode() {
        return (((this.eventName.hashCode() * 31) + this.params.hashCode()) * 31) + 00fM.S2(this.reportTime);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EtEventRecord(eventName=");
        sbLIZ.append(this.eventName);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(", reportTime=");
        sbLIZ.append(this.reportTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
