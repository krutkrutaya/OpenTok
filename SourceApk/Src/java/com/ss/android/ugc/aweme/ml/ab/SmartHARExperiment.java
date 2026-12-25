package com.ss.android.ugc.aweme.ml.ab;

import X.03EW;
import com.ss.android.ugc.aweme.ml.infra.PitayaMLConfig;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SmartHARExperiment {
    public static boolean LIZ;
    public static SmartHarModel LIZIZ;

    public static final class SmartHarModel {

        @03EW("enable")
        public boolean enable;

        @03EW("enable_monitor")
        public boolean enableMonitor;

        @03EW("ml_sdk_url")
        public String mlSdkPackageUrl;

        @03EW("opt_sensor_register")
        public boolean optSensorRegister;

        @03EW("pitaya_ml")
        public PitayaMLConfig pitayaMLConfig;

        @03EW("report_track_rate")
        public float reportTrackRate;

        @03EW("use_screen_status")
        public boolean useScreenStatus;

        @03EW("use_smooth")
        public boolean useSmooth;

        @03EW("engine_type")
        public String engineType = "mlsdk";

        @03EW("skip_count")
        public int skipCount = -1;

        @03EW("run_delay")
        public int runDelay = 500;

        @03EW("run_time_gap")
        public int runTimeGap = -1;

        @03EW("run_feed_gap")
        public int runFeedGap = -1;

        @03EW("run_continues_gap")
        public int runContinuesGapMs = -1;

        @03EW("run_mode")
        public int runMode = 1;

        @03EW("report_sample_rate")
        public float reportSampleRate = -1.0f;

        public final boolean getEnable() {
            return this.enable;
        }

        public final boolean getEnableMonitor() {
            return this.enableMonitor;
        }

        public final String getEngineType() {
            return this.engineType;
        }

        public final String getMlSdkPackageUrl() {
            return this.mlSdkPackageUrl;
        }

        public final boolean getOptSensorRegister() {
            return this.optSensorRegister;
        }

        public final PitayaMLConfig getPitayaMLConfig() {
            return this.pitayaMLConfig;
        }

        public final float getReportSampleRate() {
            return this.reportSampleRate;
        }

        public final float getReportTrackRate() {
            return this.reportTrackRate;
        }

        public final int getRunContinuesGapMs() {
            return this.runContinuesGapMs;
        }

        public final int getRunDelay() {
            return this.runDelay;
        }

        public final int getRunFeedGap() {
            return this.runFeedGap;
        }

        public final int getRunMode() {
            return this.runMode;
        }

        public final int getRunTimeGap() {
            return this.runTimeGap;
        }

        public final int getSkipCount() {
            return this.skipCount;
        }

        public final boolean getUseScreenStatus() {
            return this.useScreenStatus;
        }

        public final boolean getUseSmooth() {
            return this.useSmooth;
        }

        /* JADX WARN: Removed duplicated region for block: B:11:0x001e  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final float resolveReportSampleRate() {
            /*
                r4 = this;
                float r0 = r4.reportSampleRate
                float r0 = java.lang.Math.abs(r0)
                r3 = 2139095039(0x7f7fffff, float:3.4028235E38)
                int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
                if (r0 > 0) goto L2d
                r0 = 1
            Le:
                r2 = 0
                if (r0 == 0) goto L1e
                float r1 = r4.reportSampleRate
                int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
                if (r0 < 0) goto L1e
            L17:
                r0 = 1065353216(0x3f800000, float:1.0)
                float r0 = X.03K8.LJ(r1, r2, r0)
                return r0
            L1e:
                float r0 = r4.reportTrackRate
                float r0 = java.lang.Math.abs(r0)
                int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
                if (r0 > 0) goto L2b
                float r1 = r4.reportTrackRate
                goto L17
            L2b:
                r1 = 0
                goto L17
            L2d:
                r0 = 0
                goto Le
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ml.ab.SmartHARExperiment.SmartHarModel.resolveReportSampleRate():float");
        }

        public final void setEnable(boolean z) {
            this.enable = z;
        }

        public final void setEnableMonitor(boolean z) {
            this.enableMonitor = z;
        }

        public final void setEngineType(String str) {
            this.engineType = str;
        }

        public final void setMlSdkPackageUrl(String str) {
            this.mlSdkPackageUrl = str;
        }

        public final void setOptSensorRegister(boolean z) {
            this.optSensorRegister = z;
        }

        public final void setPitayaMLConfig(PitayaMLConfig pitayaMLConfig) {
            this.pitayaMLConfig = pitayaMLConfig;
        }

        public final void setReportSampleRate(float f) {
            this.reportSampleRate = f;
        }

        public final void setReportTrackRate(float f) {
            this.reportTrackRate = f;
        }

        public final void setRunContinuesGapMs(int i) {
            this.runContinuesGapMs = i;
        }

        public final void setRunDelay(int i) {
            this.runDelay = i;
        }

        public final void setRunFeedGap(int i) {
            this.runFeedGap = i;
        }

        public final void setRunMode(int i) {
            this.runMode = i;
        }

        public final void setRunTimeGap(int i) {
            this.runTimeGap = i;
        }

        public final void setSkipCount(int i) {
            this.skipCount = i;
        }

        public final void setUseScreenStatus(boolean z) {
            this.useScreenStatus = z;
        }

        public final void setUseSmooth(boolean z) {
            this.useSmooth = z;
        }

        public String toString() {
            return super.toString();
        }
    }
}
