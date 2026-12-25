package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_host_performance_sampling_settings")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostPerformanceSamplingSettings {
    public static final LiveHostPerformanceSamplingSettings INSTANCE = new LiveHostPerformanceSamplingSettings();
    public static final Option DEFAULT = new Option(false, 1, 1, 3, 250, 120000, 120000, 30000, 15000, 180000, 30000, 300000);

    public static final class Option {
        public static final TypeAdapter ADAPTER = new LiveHostPerformanceSamplingSettings_Option_OptTypeAdapter(NormalGson.singleton());

        @03EW("effective_preview_threshold_ms")
        public long effectivePreviewThresholdMs;

        @03EW("feature_enable")
        public boolean enable;

        @03EW("fallback_cooldown_ms")
        public long fallbackCooldownMs;

        @03EW("fallback_window_duration_ms")
        public long fallbackWindowDurationMs;

        @03EW("max_live_initial_duration_ms")
        public long maxLiveInitialDurationMs;

        @03EW("max_preview_duration_ms")
        public long maxPreviewDurationMs;

        @03EW("maximum_skip_count")
        public int maximumSkipCount;

        @03EW("minimum_skip_count")
        public int minimumSkipCount;

        @03EW("policy_version")
        public int policyVersion;

        @03EW("psp_fallback_timeout_ms")
        public long pspFallbackTimeoutMs;

        @03EW("restart_cooldown_ms")
        public long restartCooldownMs;

        @03EW("sample_rate_per_mille")
        public int sampleRatePerMille;

        public Option() {
            this(false, 1, 1, 3, 250, 120000L, 120000L, 30000L, 15000L, 180000L, 30000L, 300000L);
        }

        public Option(boolean z, int i, int i2, int i3, int i4, long j, long j2, long j3, long j4, long j5, long j6, long j7) {
            this.enable = z;
            this.policyVersion = i;
            this.minimumSkipCount = i2;
            this.maximumSkipCount = i3;
            this.sampleRatePerMille = i4;
            this.maxPreviewDurationMs = j;
            this.maxLiveInitialDurationMs = j2;
            this.restartCooldownMs = j3;
            this.effectivePreviewThresholdMs = j4;
            this.pspFallbackTimeoutMs = j5;
            this.fallbackWindowDurationMs = j6;
            this.fallbackCooldownMs = j7;
        }
    }

    public final Option getValue() {
        Option option = (Option) SettingsManager.INSTANCE.getValueSafely(LiveHostPerformanceSamplingSettings.class);
        return option == null ? DEFAULT : option;
    }
}
