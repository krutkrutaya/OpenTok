package com.ss.lyrax.live_core.strategy;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHVideoFrameAdjustmentConfig {
    public boolean disableMutualExclusionDetection;

    @03EW("enable")
    public boolean enable;
    public boolean enableCameraAdjustment;
    public boolean enableCameraAdjustmentInLinkmic;
    public boolean enableTriggerChangeResolutionOpt;

    @03EW("ratio")
    public float ratio;
    public boolean supportAnchorNet;
    public boolean supportCameraAdjustmentWithHistoryLinkmic;
    public boolean supportGpuTurbo;
    public boolean supportHistoryLinkMic;
    public boolean supportNetworkAdaptive;
    public boolean supportResolutionAdaptive;

    public TTLHVideoFrameAdjustmentConfig() {
        this.ratio = 0.5f;
        this.supportAnchorNet = true;
        this.supportResolutionAdaptive = true;
        this.supportNetworkAdaptive = true;
        this.supportGpuTurbo = true;
        this.supportHistoryLinkMic = true;
        this.disableMutualExclusionDetection = true;
        this.enableTriggerChangeResolutionOpt = true;
        this.enableCameraAdjustment = true;
        this.supportCameraAdjustmentWithHistoryLinkmic = true;
    }

    public TTLHVideoFrameAdjustmentConfig(boolean z, float f) {
        this.supportAnchorNet = true;
        this.supportResolutionAdaptive = true;
        this.supportNetworkAdaptive = true;
        this.supportGpuTurbo = true;
        this.supportHistoryLinkMic = true;
        this.disableMutualExclusionDetection = true;
        this.enableTriggerChangeResolutionOpt = true;
        this.enableCameraAdjustment = true;
        this.supportCameraAdjustmentWithHistoryLinkmic = true;
        this.enable = z;
        this.ratio = f;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHVideoFrameAdjustmentConfig{enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", ratio=");
        sbLIZ.append(this.ratio);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
