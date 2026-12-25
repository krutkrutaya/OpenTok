package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveGeckoDownloadScheduleConfig {
    public static final TypeAdapter ADAPTER = new LiveGeckoDownloadScheduleConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("deterministic_avoidance_enabled")
    public boolean deterministicAvoidanceEnabled;

    @03EW("enabled")
    public boolean enabled;

    @03EW("fallback_grace_ms")
    public long fallbackGraceMs;

    @03EW("fallback_no_buffering_ms")
    public long fallbackNoBufferingMs;

    @03EW("low_buffer_enabled")
    public boolean lowBufferEnabled;

    @03EW("low_watermark_ms")
    public long lowWatermarkMs;

    @03EW("recovery_consecutive_samples")
    public int recoveryConsecutiveSamples;

    @03EW("recovery_watermark_ms")
    public long recoveryWatermarkMs;

    @03EW("sample_interval_ms")
    public long sampleIntervalMs;

    public LiveGeckoDownloadScheduleConfig() {
        this(false, false, false, 1000L, 1000L, 0L, 2, BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, 0L);
    }

    public LiveGeckoDownloadScheduleConfig(boolean z, boolean z2, boolean z3, long j, long j2, long j3, int i, long j4, long j5) {
        this.enabled = z;
        this.deterministicAvoidanceEnabled = z2;
        this.lowBufferEnabled = z3;
        this.sampleIntervalMs = j;
        this.lowWatermarkMs = j2;
        this.recoveryWatermarkMs = j3;
        this.recoveryConsecutiveSamples = i;
        this.fallbackNoBufferingMs = j4;
        this.fallbackGraceMs = j5;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0053 A[PHI: r7
  0x0053: PHI (r7v1 boolean) = (r7v0 boolean), (r7v3 boolean), (r7v3 boolean), (r7v3 boolean) binds: [B:28:0x0050, B:21:0x0035, B:23:0x0039, B:24:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdk.livesetting.performance.LiveGeckoDownloadScheduleConfig LIZ() {
        /*
            r20 = this;
            r1 = r20
            long r9 = r1.sampleIntervalMs
            r6 = 0
            int r0 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            r8 = 1
            if (r0 <= 0) goto L55
            long r4 = r1.lowWatermarkMs
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r0 < 0) goto L55
            long r2 = r1.recoveryWatermarkMs
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L55
            int r0 = r1.recoveryConsecutiveSamples
            if (r0 <= 0) goto L55
            long r2 = r1.fallbackNoBufferingMs
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 <= 0) goto L55
            long r2 = r1.fallbackGraceMs
            int r0 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r0 <= 0) goto L55
            r2 = 1
        L28:
            com.bytedance.android.livesdk.livesetting.performance.LiveGeckoDownloadScheduleConfig r5 = new com.bytedance.android.livesdk.livesetting.performance.LiveGeckoDownloadScheduleConfig
            boolean r6 = r1.enabled
            if (r6 == 0) goto L4f
            boolean r0 = r1.deterministicAvoidanceEnabled
            if (r0 == 0) goto L4f
            r7 = 1
        L33:
            boolean r0 = r1.deterministicAvoidanceEnabled
            if (r0 == 0) goto L53
            boolean r0 = r1.lowBufferEnabled
            if (r0 == 0) goto L53
            if (r2 == 0) goto L53
        L3d:
            long r11 = r1.lowWatermarkMs
            long r13 = r1.recoveryWatermarkMs
            int r15 = r1.recoveryConsecutiveSamples
            long r2 = r1.fallbackNoBufferingMs
            long r0 = r1.fallbackGraceMs
            r18 = r0
            r16 = r2
            r5.<init>(r6, r7, r8, r9, r11, r13, r15, r16, r18)
            return r5
        L4f:
            r7 = 0
            if (r6 == 0) goto L53
            goto L33
        L53:
            r8 = 0
            goto L3d
        L55:
            r2 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.livesetting.performance.LiveGeckoDownloadScheduleConfig.LIZ():com.bytedance.android.livesdk.livesetting.performance.LiveGeckoDownloadScheduleConfig");
    }
}
