package com.ss.android.ugc.aweme.feed.features.bsp;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BspSignalMergeRequestBody {

    @03EW("client_signal_info")
    public final List<ClientSignalInfo> clientSignalInfo;

    @03EW("report_timing")
    public final String reportTiming;

    @03EW("timing_report_params")
    public final List<String> timingReportParams;

    public BspSignalMergeRequestBody() {
        this(null, null, null, 7, null);
    }

    public BspSignalMergeRequestBody(String str, List<String> list, List<ClientSignalInfo> list2) {
        this.reportTiming = str;
        this.timingReportParams = list;
        this.clientSignalInfo = list2;
    }

    public BspSignalMergeRequestBody(String str, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BspSignalMergeRequestBody)) {
            return false;
        }
        BspSignalMergeRequestBody bspSignalMergeRequestBody = (BspSignalMergeRequestBody) obj;
        return Intrinsics.LJI(this.reportTiming, bspSignalMergeRequestBody.reportTiming) && Intrinsics.LJI(this.timingReportParams, bspSignalMergeRequestBody.timingReportParams) && Intrinsics.LJI(this.clientSignalInfo, bspSignalMergeRequestBody.clientSignalInfo);
    }

    public final int hashCode() {
        return (((this.reportTiming.hashCode() * 31) + this.timingReportParams.hashCode()) * 31) + this.clientSignalInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BspSignalMergeRequestBody(reportTiming=");
        sbLIZ.append(this.reportTiming);
        sbLIZ.append(", timingReportParams=");
        sbLIZ.append(this.timingReportParams);
        sbLIZ.append(", clientSignalInfo=");
        sbLIZ.append(this.clientSignalInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
