package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePredictSlideOrExitConfig {
    public static final TypeAdapter ADAPTER = new LivePredictSlideOrExitConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("beyond_room_position_2")
    public boolean beyondRoomPosition2;

    @03EW("enable_perf_score_gate")
    public boolean enablePerfScoreGate;

    @03EW("enable_pre_io_scene_gate")
    public boolean enablePreIoSceneGate;

    @03EW("enable_predict_slide")
    public boolean enablePredictSlide;

    @03EW("exit_prob_threshold")
    public float exitProbThreshold;

    @03EW("keep_time_high_ms")
    public long keepTimeHighMs;

    @03EW("keep_time_mid_ms")
    public long keepTimeMidMs;

    @03EW("keep_time_ms")
    public long keepTimeMs;

    @03EW("perf_score_threshold")
    public float perfScoreThreshold;

    @03EW("scroll_prob_threshold")
    public float scrollProbThreshold;

    @03EW("scroll_prob_threshold_high")
    public float scrollProbThresholdHigh;

    public LivePredictSlideOrExitConfig() {
        this(false, false, 5000L, 0.5f, 0.7f, 5000L, 3000L, 0.5f, false, 40.0f, false);
    }

    public LivePredictSlideOrExitConfig(boolean z, boolean z2, long j, float f, float f2, long j2, long j3, float f3, boolean z3, float f4, boolean z4) {
        this.enablePredictSlide = z;
        this.enablePreIoSceneGate = z2;
        this.keepTimeMs = j;
        this.scrollProbThreshold = f;
        this.scrollProbThresholdHigh = f2;
        this.keepTimeHighMs = j2;
        this.keepTimeMidMs = j3;
        this.exitProbThreshold = f3;
        this.enablePerfScoreGate = z3;
        this.perfScoreThreshold = f4;
        this.beyondRoomPosition2 = z4;
    }
}
