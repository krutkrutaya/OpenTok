package com.ss.android.ugc.aweme.ecommerce.ectracker;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcTrackerConfigModel {

    @03EW("enable_error_report")
    public final boolean enableErrorReport;

    @03EW("filter_configs")
    public final List<EcTrackerFilterConfig> filterConfigs;

    @03EW("sdk_switch")
    public final boolean sdkSwitch;

    @03EW("total_large_report_size")
    public final Long totalLargeReportSize;

    public EcTrackerConfigModel(boolean z, boolean z2, Long l, List<EcTrackerFilterConfig> list) {
        this.sdkSwitch = z;
        this.enableErrorReport = z2;
        this.totalLargeReportSize = l;
        this.filterConfigs = list;
    }
}
