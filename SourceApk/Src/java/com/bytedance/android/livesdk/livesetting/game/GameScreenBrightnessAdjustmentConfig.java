package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameScreenBrightnessAdjustmentConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("enable_auto_adjustment")
    public int enableAutoAdjustment;

    @03EW("expire_time_seconds")
    public long expireTimeSeconds;

    @03EW("manual_change_threshold")
    public float manualChangeThreshold;

    @03EW("min_brightness")
    public float minBrightness;

    @03EW("release_debounce_ms")
    public long releaseDebounceMs;

    @03EW("release_on_any_change")
    public int releaseOnAnyChange;

    @03EW("require_overlay_permission")
    public int requireOverlayPermission;

    @03EW("target_brightness")
    public float targetBrightness;

    @03EW("transition_factor")
    public float transitionFactor;

    static {
        NormalGson.singleton();
        ADAPTER = new GameScreenBrightnessAdjustmentConfig_OptTypeAdapter();
    }

    public GameScreenBrightnessAdjustmentConfig() {
        this(0, -1.0f, 0.08f, -1L, 0.0f, 1, 3000L, 0.01f, 1);
    }

    public GameScreenBrightnessAdjustmentConfig(int i, float f, float f2, long j, float f3, int i2, long j2, float f4, int i3) {
        this.enableAutoAdjustment = i;
        this.targetBrightness = f;
        this.minBrightness = f2;
        this.expireTimeSeconds = j;
        this.transitionFactor = f3;
        this.releaseOnAnyChange = i2;
        this.releaseDebounceMs = j2;
        this.manualChangeThreshold = f4;
        this.requireOverlayPermission = i3;
    }
}
