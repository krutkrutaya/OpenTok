package com.ss.lyrax.live_core.abnormal_detect;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHAbnormalDetectConfigParser {

    @03EW("black_detect")
    public TTLHBlackDetectConfigParser blackDetectConfigParser;

    @03EW("downstream_enable")
    public boolean downStreamEnable;

    @03EW("enable")
    public boolean enable;

    @03EW("enable_detailed_report")
    public boolean enableDetailedReport;

    @03EW("enable_report_texture_detail")
    public boolean enableReportTextureDetail;

    @03EW("green_detect")
    public TTLHGreenDetectConfigParser greenDetectConfigParser;

    @03EW("min_stats_interval_ms")
    public int minStatsIntervalMs;

    @03EW("min_stats_interval_ms_lt")
    public int minStatsIntervalMsLt;

    @03EW("upstream_enable")
    public boolean upStreamEnable;

    public TTLHAbnormalDetectConfigParser() {
        this.minStatsIntervalMs = 5000;
        this.minStatsIntervalMsLt = 15000;
        this.upStreamEnable = true;
        this.downStreamEnable = true;
        this.enableReportTextureDetail = true;
        this.blackDetectConfigParser = new TTLHBlackDetectConfigParser();
        this.greenDetectConfigParser = new TTLHGreenDetectConfigParser();
    }

    public TTLHAbnormalDetectConfigParser(boolean z, boolean z2, TTLHBlackDetectConfigParser tTLHBlackDetectConfigParser, TTLHGreenDetectConfigParser tTLHGreenDetectConfigParser, int i, int i2, boolean z3, boolean z4, boolean z5) {
        this.minStatsIntervalMs = 5000;
        this.minStatsIntervalMsLt = 15000;
        this.upStreamEnable = true;
        this.downStreamEnable = true;
        this.enableReportTextureDetail = true;
        this.blackDetectConfigParser = new TTLHBlackDetectConfigParser();
        new TTLHGreenDetectConfigParser();
        this.enable = z;
        this.enableDetailedReport = z2;
        this.blackDetectConfigParser = tTLHBlackDetectConfigParser;
        this.greenDetectConfigParser = tTLHGreenDetectConfigParser;
        this.minStatsIntervalMs = i;
        this.minStatsIntervalMsLt = i2;
        this.upStreamEnable = z3;
        this.downStreamEnable = z4;
        this.enableReportTextureDetail = z5;
    }
}
