package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02yg;
import X.02zF;
import X.02zH;
import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

@SettingsKey(preciseExperiment = false, value = "live_anchor_adaptive_brightness")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveAdaptiveBrightnessConfig {
    public static final LiveAdaptiveBrightnessConfig INSTANCE = new LiveAdaptiveBrightnessConfig();
    public static final Config DEFAULT = new Config();
    public static final 02zH value$delegate = 02zF.LIZIZ(02yg.NONE, AFwS175S0000000_42_I1.get$arr$(25));

    public static final class Config {
        public static final TypeAdapter ADAPTER;

        @03EW("group")
        public int group;

        @03EW("battery_enter_percent")
        public int batteryEnterPercent = -1;

        @03EW("battery_exit_percent")
        public int batteryExitPercent = -1;

        @03EW("battery_temperature_threshold")
        public float batteryTemperatureThreshold = 38.5f;

        @03EW("max_safe_thermal_status")
        public int maxSafeThermalStatus = 1;

        @03EW("lux_enter_threshold")
        public float luxEnterThreshold = -1.0f;

        @03EW("lux_middle_threshold")
        public float luxMiddleThreshold = 1000.0f;

        @03EW("lux_high_threshold")
        public float luxHighThreshold = 3000.0f;

        @03EW("lux_exit_ratio")
        public float luxExitRatio = 0.8f;

        @03EW("brightness_low")
        public float brightnessLow = -1.0f;

        @03EW("brightness_middle")
        public float brightnessMiddle = -1.0f;

        @03EW("brightness_high")
        public float brightnessHigh = -1.0f;

        @03EW("sample_window_ms")
        public long sampleWindowMs = 2000;

        @03EW("minimum_sample_count")
        public int minimumSampleCount = 3;

        @03EW("stable_window_count")
        public int stableWindowCount = 2;

        @03EW("lux_exit_hold_ms")
        public long luxExitHoldMs = 10000;

        @03EW("minimum_adjustment_interval_ms")
        public long minimumAdjustmentIntervalMs = 60000;

        @03EW("minimum_brightness_delta")
        public float minimumBrightnessDelta = 0.05f;

        @03EW("manual_change_threshold")
        public float manualChangeThreshold = 0.01f;

        @03EW("focus_restore_delay_ms")
        public long focusRestoreDelayMs = 500;

        @03EW("observer_ignore_duration_ms")
        public long observerIgnoreDurationMs = 3000;

        static {
            NormalGson.singleton();
            ADAPTER = new LiveAdaptiveBrightnessConfig_Config_OptTypeAdapter();
        }

        public final int getBatteryEnterPercent() {
            return this.batteryEnterPercent;
        }

        public final int getBatteryExitPercent() {
            return this.batteryExitPercent;
        }

        public final float getBatteryTemperatureThreshold() {
            return this.batteryTemperatureThreshold;
        }

        public final float getBrightnessHigh() {
            return this.brightnessHigh;
        }

        public final float getBrightnessLow() {
            return this.brightnessLow;
        }

        public final float getBrightnessMiddle() {
            return this.brightnessMiddle;
        }

        public final long getFocusRestoreDelayMs() {
            return this.focusRestoreDelayMs;
        }

        public final int getGroup() {
            return this.group;
        }

        public final float getLuxEnterThreshold() {
            return this.luxEnterThreshold;
        }

        public final long getLuxExitHoldMs() {
            return this.luxExitHoldMs;
        }

        public final float getLuxExitRatio() {
            return this.luxExitRatio;
        }

        public final float getLuxHighThreshold() {
            return this.luxHighThreshold;
        }

        public final float getLuxMiddleThreshold() {
            return this.luxMiddleThreshold;
        }

        public final float getManualChangeThreshold() {
            return this.manualChangeThreshold;
        }

        public final int getMaxSafeThermalStatus() {
            return this.maxSafeThermalStatus;
        }

        public final long getMinimumAdjustmentIntervalMs() {
            return this.minimumAdjustmentIntervalMs;
        }

        public final float getMinimumBrightnessDelta() {
            return this.minimumBrightnessDelta;
        }

        public final int getMinimumSampleCount() {
            return this.minimumSampleCount;
        }

        public final long getObserverIgnoreDurationMs() {
            return this.observerIgnoreDurationMs;
        }

        public final long getSampleWindowMs() {
            return this.sampleWindowMs;
        }

        public final int getStableWindowCount() {
            return this.stableWindowCount;
        }

        public final void setBatteryEnterPercent(int i) {
            this.batteryEnterPercent = i;
        }

        public final void setBatteryExitPercent(int i) {
            this.batteryExitPercent = i;
        }

        public final void setBatteryTemperatureThreshold(float f) {
            this.batteryTemperatureThreshold = f;
        }

        public final void setBrightnessHigh(float f) {
            this.brightnessHigh = f;
        }

        public final void setBrightnessLow(float f) {
            this.brightnessLow = f;
        }

        public final void setBrightnessMiddle(float f) {
            this.brightnessMiddle = f;
        }

        public final void setFocusRestoreDelayMs(long j) {
            this.focusRestoreDelayMs = j;
        }

        public final void setGroup(int i) {
            this.group = i;
        }

        public final void setLuxEnterThreshold(float f) {
            this.luxEnterThreshold = f;
        }

        public final void setLuxExitHoldMs(long j) {
            this.luxExitHoldMs = j;
        }

        public final void setLuxExitRatio(float f) {
            this.luxExitRatio = f;
        }

        public final void setLuxHighThreshold(float f) {
            this.luxHighThreshold = f;
        }

        public final void setLuxMiddleThreshold(float f) {
            this.luxMiddleThreshold = f;
        }

        public final void setManualChangeThreshold(float f) {
            this.manualChangeThreshold = f;
        }

        public final void setMaxSafeThermalStatus(int i) {
            this.maxSafeThermalStatus = i;
        }

        public final void setMinimumAdjustmentIntervalMs(long j) {
            this.minimumAdjustmentIntervalMs = j;
        }

        public final void setMinimumBrightnessDelta(float f) {
            this.minimumBrightnessDelta = f;
        }

        public final void setMinimumSampleCount(int i) {
            this.minimumSampleCount = i;
        }

        public final void setObserverIgnoreDurationMs(long j) {
            this.observerIgnoreDurationMs = j;
        }

        public final void setSampleWindowMs(long j) {
            this.sampleWindowMs = j;
        }

        public final void setStableWindowCount(int i) {
            this.stableWindowCount = i;
        }
    }

    public final boolean enable() {
        int group = getValue().getGroup();
        return 1 <= group && group < 4;
    }

    public final Config getValue() {
        return (Config) value$delegate.getValue();
    }
}
