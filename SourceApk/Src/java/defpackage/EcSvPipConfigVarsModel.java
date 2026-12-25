package defpackage;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EcSvPipConfigVarsModel {

    @03EW("notch_animation_duration_ms")
    public final long notchAnimationDurationMs;

    @03EW("pip_animation_duration_ms")
    public final long pipAnimationDurationMs;

    @03EW("snap_to_edge_animation_duration_ms")
    public final long snapToEdgeAnimationDurationMs;

    @03EW("swipe_to_dismiss_velocity_threshold_android")
    public final long swipeToDismissVelocityThresholdAndroid;

    public EcSvPipConfigVarsModel() {
        this(250L, 300L, 500L, 6000L);
    }

    public EcSvPipConfigVarsModel(long j, long j2, long j3, long j4) {
        this.notchAnimationDurationMs = j;
        this.pipAnimationDurationMs = j2;
        this.snapToEdgeAnimationDurationMs = j3;
        this.swipeToDismissVelocityThresholdAndroid = j4;
    }
}
