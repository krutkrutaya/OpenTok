package com.ss.android.ugc.aweme.upvote.experiment;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UpvoteLongPressConfig {

    @03EW("alpha_delay_ms")
    public final long alphaDelayMs;

    @03EW("animation_duration_ms")
    public final long animationDuration;

    @03EW("on_low_device")
    public final boolean downgradeMock;

    @03EW("enable_long_press")
    public final boolean enableLongPress;

    @03EW("long_press_min_duration_android")
    public final long longPressTriggerMs;

    @03EW("position_duration_ms")
    public final long positionDurationMs;

    @03EW("position_x_animation_curve")
    public final List<Float> positionXAnimationCurve;

    @03EW("position_y_animation_curve")
    public final List<Float> positionYAnimationCurve;

    @03EW("progress_animation_curve")
    public final List<Float> progressAnimationCurve;

    @03EW("rotate_loop_count")
    public final long rotateLoopCount;

    @03EW("success_progress_threshold")
    public final float successThreshold;

    @03EW("vibration_count")
    public final int vibrationCount;

    @03EW("vibration_count_android")
    public final int vibrationCountAndroid;

    @03EW("reduce_duration_ms")
    public final long zoomOutDurationMs;

    public UpvoteLongPressConfig() {
        this(false, 1, 1200L, 4L, false, 0304.LJIIJJI(new Float[]{Float.valueOf(0.6f), Float.valueOf(0.0f), Float.valueOf(0.3f), Float.valueOf(1.0f)}), 0.96f, 350L, 0304.LJIIJJI(new Float[]{Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(1.0f)}), 0304.LJIIJJI(new Float[]{Float.valueOf(0.56f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(0.44f)}), 700L, 250L, 0, 0L);
    }

    public UpvoteLongPressConfig(boolean z, int i, long j, long j2, boolean z2, List<Float> list, float f, long j3, List<Float> list2, List<Float> list3, long j4, long j5, int i2, long j6) {
        this.enableLongPress = z;
        this.vibrationCount = i;
        this.animationDuration = j;
        this.rotateLoopCount = j2;
        this.downgradeMock = z2;
        this.progressAnimationCurve = list;
        this.successThreshold = f;
        this.positionDurationMs = j3;
        this.positionXAnimationCurve = list2;
        this.positionYAnimationCurve = list3;
        this.alphaDelayMs = j4;
        this.zoomOutDurationMs = j5;
        this.vibrationCountAndroid = i2;
        this.longPressTriggerMs = j6;
    }
}
