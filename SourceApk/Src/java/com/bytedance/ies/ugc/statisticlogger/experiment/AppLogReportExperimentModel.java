package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppLogReportExperimentModel {

    @03EW("count_threshold")
    public final int countThreshold;

    @03EW("enable")
    public final boolean enable;

    @03EW("size_threshold")
    public final long sizeThreshold;

    public AppLogReportExperimentModel() {
        this(false, 2000, 1572864L);
    }

    public AppLogReportExperimentModel(boolean z, int i, long j) {
        this.enable = z;
        this.countThreshold = i;
        this.sizeThreshold = j;
    }
}
