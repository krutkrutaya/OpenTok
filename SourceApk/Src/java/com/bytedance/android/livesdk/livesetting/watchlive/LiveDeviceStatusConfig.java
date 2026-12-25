package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDeviceStatusConfig {
    public static final TypeAdapter ADAPTER = new LiveDeviceStatusConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_issue_record")
    public boolean enableIssueRecord;

    @03EW("enable_network_tip")
    public boolean enableNetworkTip;

    @03EW("enable_panel_entry")
    public boolean enablePanelEntry;

    @03EW("enable_perf_tip")
    public boolean enablePerfTip;

    @03EW("mem_fair_high_mb")
    public int memFairHighMB;

    @03EW("mem_fair_low_mb")
    public int memFairLowMB;

    @03EW("mem_fair_mid_mb")
    public int memFairMidMB;

    @03EW("mem_poor_high_mb")
    public int memPoorHighMB;

    @03EW("mem_poor_low_mb")
    public int memPoorLowMB;

    @03EW("mem_poor_mid_mb")
    public int memPoorMidMB;

    @03EW("network_observe_duration_s")
    public int networkObserveDurationS;

    @03EW("no_net_interval_s")
    public int noNetIntervalS;

    @03EW("no_net_room_limit")
    public int noNetRoomLimit;

    @03EW("no_net_skip_observe")
    public boolean noNetSkipObserve;

    @03EW("no_net_tip_duration_s")
    public int noNetTipDurationS;

    @03EW("persist_duration_s")
    public int persistDurationS;

    @03EW("record_max_count")
    public int recordMaxCount;

    @03EW("record_reshow_interval_min")
    public int recordReshowIntervalMin;

    @03EW("sample_interval_s")
    public int sampleIntervalS;

    @03EW("stall_rate_threshold_percent")
    public int stallRateThresholdPercent;

    @03EW("thermal_fair_c")
    public int thermalFairC;

    @03EW("thermal_poor_c")
    public int thermalPoorC;

    @03EW("tip_daily_limit")
    public int tipDailyLimit;

    @03EW("tip_duration_s")
    public int tipDurationS;

    @03EW("tip_min_interval_s")
    public int tipMinIntervalS;

    @03EW("tip_room_limit")
    public int tipRoomLimit;

    public LiveDeviceStatusConfig() {
        this(false, false, false, 40, 43, 500, 800, 1000, 300, 450, 600, 15, 10, true, 5, 30, 5, 10, 1, 3, 3, 30, 30, 5, true, 5);
    }

    public LiveDeviceStatusConfig(boolean z, boolean z2, boolean z3, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, boolean z4, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, boolean z5, int i21) {
        this.enableNetworkTip = z;
        this.enablePerfTip = z2;
        this.enablePanelEntry = z3;
        this.thermalFairC = i;
        this.thermalPoorC = i2;
        this.memFairLowMB = i3;
        this.memFairMidMB = i4;
        this.memFairHighMB = i5;
        this.memPoorLowMB = i6;
        this.memPoorMidMB = i7;
        this.memPoorHighMB = i8;
        this.sampleIntervalS = i9;
        this.networkObserveDurationS = i10;
        this.noNetSkipObserve = z4;
        this.stallRateThresholdPercent = i11;
        this.persistDurationS = i12;
        this.tipDurationS = i13;
        this.noNetTipDurationS = i14;
        this.tipRoomLimit = i15;
        this.tipDailyLimit = i16;
        this.noNetRoomLimit = i17;
        this.noNetIntervalS = i18;
        this.tipMinIntervalS = i19;
        this.recordReshowIntervalMin = i20;
        this.enableIssueRecord = z5;
        this.recordMaxCount = i21;
    }

    public final boolean getEnableIssueRecord() {
        return this.enableIssueRecord;
    }

    public final boolean getEnableNetworkTip() {
        return this.enableNetworkTip;
    }

    public final boolean getEnablePanelEntry() {
        return this.enablePanelEntry;
    }

    public final boolean getEnablePerfTip() {
        return this.enablePerfTip;
    }

    public final int getMemFairHighMB() {
        return this.memFairHighMB;
    }

    public final int getMemFairLowMB() {
        return this.memFairLowMB;
    }

    public final int getMemFairMidMB() {
        return this.memFairMidMB;
    }

    public final int getMemPoorHighMB() {
        return this.memPoorHighMB;
    }

    public final int getMemPoorLowMB() {
        return this.memPoorLowMB;
    }

    public final int getMemPoorMidMB() {
        return this.memPoorMidMB;
    }

    public final int getNetworkObserveDurationS() {
        return this.networkObserveDurationS;
    }

    public final int getNoNetIntervalS() {
        return this.noNetIntervalS;
    }

    public final int getNoNetRoomLimit() {
        return this.noNetRoomLimit;
    }

    public final boolean getNoNetSkipObserve() {
        return this.noNetSkipObserve;
    }

    public final int getNoNetTipDurationS() {
        return this.noNetTipDurationS;
    }

    public final int getPersistDurationS() {
        return this.persistDurationS;
    }

    public final int getRecordMaxCount() {
        return this.recordMaxCount;
    }

    public final int getRecordReshowIntervalMin() {
        return this.recordReshowIntervalMin;
    }

    public final int getSampleIntervalS() {
        return this.sampleIntervalS;
    }

    public final int getStallRateThresholdPercent() {
        return this.stallRateThresholdPercent;
    }

    public final int getThermalFairC() {
        return this.thermalFairC;
    }

    public final int getThermalPoorC() {
        return this.thermalPoorC;
    }

    public final int getTipDailyLimit() {
        return this.tipDailyLimit;
    }

    public final int getTipDurationS() {
        return this.tipDurationS;
    }

    public final int getTipMinIntervalS() {
        return this.tipMinIntervalS;
    }

    public final int getTipRoomLimit() {
        return this.tipRoomLimit;
    }

    public final void setEnableIssueRecord(boolean z) {
        this.enableIssueRecord = z;
    }

    public final void setEnableNetworkTip(boolean z) {
        this.enableNetworkTip = z;
    }

    public final void setEnablePanelEntry(boolean z) {
        this.enablePanelEntry = z;
    }

    public final void setEnablePerfTip(boolean z) {
        this.enablePerfTip = z;
    }

    public final void setMemFairHighMB(int i) {
        this.memFairHighMB = i;
    }

    public final void setMemFairLowMB(int i) {
        this.memFairLowMB = i;
    }

    public final void setMemFairMidMB(int i) {
        this.memFairMidMB = i;
    }

    public final void setMemPoorHighMB(int i) {
        this.memPoorHighMB = i;
    }

    public final void setMemPoorLowMB(int i) {
        this.memPoorLowMB = i;
    }

    public final void setMemPoorMidMB(int i) {
        this.memPoorMidMB = i;
    }

    public final void setNetworkObserveDurationS(int i) {
        this.networkObserveDurationS = i;
    }

    public final void setNoNetIntervalS(int i) {
        this.noNetIntervalS = i;
    }

    public final void setNoNetRoomLimit(int i) {
        this.noNetRoomLimit = i;
    }

    public final void setNoNetSkipObserve(boolean z) {
        this.noNetSkipObserve = z;
    }

    public final void setNoNetTipDurationS(int i) {
        this.noNetTipDurationS = i;
    }

    public final void setPersistDurationS(int i) {
        this.persistDurationS = i;
    }

    public final void setRecordMaxCount(int i) {
        this.recordMaxCount = i;
    }

    public final void setRecordReshowIntervalMin(int i) {
        this.recordReshowIntervalMin = i;
    }

    public final void setSampleIntervalS(int i) {
        this.sampleIntervalS = i;
    }

    public final void setStallRateThresholdPercent(int i) {
        this.stallRateThresholdPercent = i;
    }

    public final void setThermalFairC(int i) {
        this.thermalFairC = i;
    }

    public final void setThermalPoorC(int i) {
        this.thermalPoorC = i;
    }

    public final void setTipDailyLimit(int i) {
        this.tipDailyLimit = i;
    }

    public final void setTipDurationS(int i) {
        this.tipDurationS = i;
    }

    public final void setTipMinIntervalS(int i) {
        this.tipMinIntervalS = i;
    }

    public final void setTipRoomLimit(int i) {
        this.tipRoomLimit = i;
    }
}
