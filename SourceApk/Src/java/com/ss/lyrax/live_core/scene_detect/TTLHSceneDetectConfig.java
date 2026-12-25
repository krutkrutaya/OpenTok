package com.ss.lyrax.live_core.scene_detect;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHSceneDetectConfig {

    @03EW("delay_start_ms")
    public int delayStartMs;

    @03EW("detect_shorter_edge_length")
    public int detectShorterEdgeLength;

    @03EW("enable_linkmic_detect")
    public boolean enableLinkmicDetect;

    @03EW("enable_scene_detect")
    public boolean enableSceneDetect;

    @03EW("min_detect_interval_ms")
    public int minDetectIntervalMs;

    @03EW("detect_interval_ms")
    public int sceneDetectIntervalMs;

    public TTLHSceneDetectConfig() {
        this.sceneDetectIntervalMs = 1000;
        this.minDetectIntervalMs = 1000;
        this.delayStartMs = 1000;
        this.detectShorterEdgeLength = 360;
    }

    public TTLHSceneDetectConfig(boolean z, int i, int i2, int i3) {
        this.detectShorterEdgeLength = 360;
        this.enableSceneDetect = z;
        this.sceneDetectIntervalMs = i;
        this.minDetectIntervalMs = i2;
        this.delayStartMs = i3;
    }
}
