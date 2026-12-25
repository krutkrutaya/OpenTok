package com.ss.android.ugc.aweme.tracker;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PrfTrackerSettingsModel {

    @03EW("block_list")
    public final List<String> blockList;

    @03EW("enable_lcp_track")
    public final int enableLcpTrack;

    @03EW("enable_viewport_coverage_report")
    public final boolean enableViewportCoverageReport;

    @03EW("predicate_timeout_limit")
    public final int predicateTimeoutLimit;

    @03EW("timeout")
    public final long timeout;

    @03EW("use_refactored_tracker")
    public final int useRefactoredTracker;

    @03EW("viewport_coverage_threshold")
    public final float viewportCoverageThreshold;

    @03EW("wait_loop_limit")
    public final int waitLoopLimit;

    public PrfTrackerSettingsModel() {
        this(30000L, 5, 3, 0, 0, false, 0.8f, 0304.LJIILJJIL(new String[]{"poi_footer", "not_region_poi_transparent_header", "region_poi_transparent_header"}));
    }

    public PrfTrackerSettingsModel(long j, int i, int i2, int i3, int i4, boolean z, float f, List<String> list) {
        this.timeout = j;
        this.predicateTimeoutLimit = i;
        this.waitLoopLimit = i2;
        this.enableLcpTrack = i3;
        this.useRefactoredTracker = i4;
        this.enableViewportCoverageReport = z;
        this.viewportCoverageThreshold = f;
        this.blockList = list;
    }
}
