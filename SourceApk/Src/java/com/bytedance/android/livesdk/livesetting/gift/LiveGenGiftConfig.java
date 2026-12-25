package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGenGiftConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("face_detection_time_out")
    public long faceDetectionTimeoutSeconds;

    @03EW("face_guidance_load_time_out")
    public long faceGuidanceLoadTimeoutSeconds;

    @03EW("face_guidance_lynx_route")
    public String faceGuidanceLynxRoute;

    @03EW("quota_request_time_out")
    public long quotaRequestTimeoutSeconds;

    @03EW("quota_retry_count")
    public int quotaRetryCount;

    @03EW("quota_retry_interval")
    public long quotaRetryIntervalSeconds;

    @03EW("render_finish_time_out")
    public long renderFinishTimeoutSeconds;

    @03EW("render_start_time_out")
    public long renderStartTimeoutSeconds;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveGenGiftConfig_OptTypeAdapter();
    }

    public LiveGenGiftConfig() {
        this(15L, 15L, 5L, 5L, 10L, 3L, 3, "aweme://roma_redirect/?spark_page=interactive_guidance&guidance_anim_name=live_gen&guidance_countdown=");
    }

    public LiveGenGiftConfig(long j, long j2, long j3, long j4, long j5, long j6, int i, String str) {
        this.renderStartTimeoutSeconds = j;
        this.renderFinishTimeoutSeconds = j2;
        this.faceDetectionTimeoutSeconds = j3;
        this.faceGuidanceLoadTimeoutSeconds = j4;
        this.quotaRequestTimeoutSeconds = j5;
        this.quotaRetryIntervalSeconds = j6;
        this.quotaRetryCount = i;
        this.faceGuidanceLynxRoute = str;
    }
}
