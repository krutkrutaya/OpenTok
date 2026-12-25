package com.ss.android.ugc.aweme.image.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ImageMonitorByAppLogConfig {

    @03EW("enable_report_by_applog")
    public final boolean enableReportByApplog;

    @03EW("image_monitor_applog")
    public final boolean imageMonitorAppLog;

    @03EW("image_monitor_applog_sample_rate")
    public final float imageMonitorAppLogSampleRate;

    @03EW("image_monitor_error_applog")
    public final boolean imageMonitorErrorAppLog;

    @03EW("image_monitor_error_applog_sample_rate")
    public final float imageMonitorErrorSampleRate;

    @03EW("image_monitor_exceed_limit_applog")
    public final boolean imageMonitorExceedLimitAppLog;

    @03EW("image_monitor_exceed_limit_applog_sample_rate")
    public final float imageMonitorExceedLimitAppLogSampleRate;

    @03EW("image_sample_rate_by_did")
    public final boolean imageMonitorSampleRateByDid;

    @03EW("image_sensible_monitor_applog")
    public final boolean imageSensibleMonitorApplog;

    @03EW("image_sensible_monitor_applog_sample_rate")
    public final float imageSensibleMonitorApplogSampleRate;

    public ImageMonitorByAppLogConfig() {
        this(false, false, 1.0f, false, 1.0f, false, 1.0f, false, 1.0f, false);
    }

    public ImageMonitorByAppLogConfig(boolean z, boolean z2, float f, boolean z3, float f2, boolean z4, float f3, boolean z5, float f4, boolean z6) {
        this.enableReportByApplog = z;
        this.imageMonitorAppLog = z2;
        this.imageMonitorAppLogSampleRate = f;
        this.imageMonitorErrorAppLog = z3;
        this.imageMonitorErrorSampleRate = f2;
        this.imageMonitorExceedLimitAppLog = z4;
        this.imageMonitorExceedLimitAppLogSampleRate = f3;
        this.imageSensibleMonitorApplog = z5;
        this.imageSensibleMonitorApplogSampleRate = f4;
        this.imageMonitorSampleRateByDid = z6;
    }
}
