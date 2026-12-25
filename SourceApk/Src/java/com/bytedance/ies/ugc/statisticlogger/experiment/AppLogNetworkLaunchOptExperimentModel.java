package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppLogNetworkLaunchOptExperimentModel {

    @03EW("allow_specified_event_in_launch_stage")
    public final boolean allowSpecifiedEventInLaunchStage;

    @03EW("allow_specified_events")
    public final List<String> allowSpecifiedEvents;

    @03EW("avoid_report_in_launch_stage")
    public final boolean avoidReportInLaunchStage;

    @03EW("enable_report_after_cold_start")
    public final boolean enableReportAfterColdStart;

    public AppLogNetworkLaunchOptExperimentModel() {
        this(false, false, null, false, 15, null);
    }

    public AppLogNetworkLaunchOptExperimentModel(boolean z, boolean z2, List<String> list, boolean z3) {
        this.avoidReportInLaunchStage = z;
        this.allowSpecifiedEventInLaunchStage = z2;
        this.allowSpecifiedEvents = list;
        this.enableReportAfterColdStart = z3;
    }

    public AppLogNetworkLaunchOptExperimentModel(boolean z, boolean z2, List list, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? false : z3);
    }
}
