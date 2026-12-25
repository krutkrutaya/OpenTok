package com.ss.android.ugc.aweme.config;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class VisualSearchOcrConfig extends SmartSceneConfig {

    @03EW("enabled")
    public final int enabled;

    @03EW("ocr_area_ratio_threshold")
    public final double ocrAreaRatioThreshold;

    @03EW("ocr_iou_threshold")
    public final double ocrIouThreshold;

    @03EW("ocr_probability")
    public final double ocrProbabilityThreshold;

    @03EW("scene_android")
    public final String sceneAndroid;

    @03EW("words_recog")
    public final boolean wordsRecog;

    public VisualSearchOcrConfig() {
        this(0, 0.0d, 0.3d, 0.3d, "search_smart_ocr_android", false);
    }

    public VisualSearchOcrConfig(int i, double d, double d2, double d3, String str, boolean z) {
        this.enabled = i;
        this.ocrIouThreshold = d;
        this.ocrAreaRatioThreshold = d2;
        this.ocrProbabilityThreshold = d3;
        this.sceneAndroid = str;
        this.wordsRecog = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualSearchOcrConfig)) {
            return false;
        }
        VisualSearchOcrConfig visualSearchOcrConfig = (VisualSearchOcrConfig) obj;
        return this.enabled == visualSearchOcrConfig.enabled && Double.compare(this.ocrIouThreshold, visualSearchOcrConfig.ocrIouThreshold) == 0 && Double.compare(this.ocrAreaRatioThreshold, visualSearchOcrConfig.ocrAreaRatioThreshold) == 0 && Double.compare(this.ocrProbabilityThreshold, visualSearchOcrConfig.ocrProbabilityThreshold) == 0 && Intrinsics.LJI(this.sceneAndroid, visualSearchOcrConfig.sceneAndroid) && this.wordsRecog == visualSearchOcrConfig.wordsRecog;
    }

    public final int hashCode() {
        return (((((((((this.enabled * 31) + 00fM.R2(this.ocrIouThreshold)) * 31) + 00fM.R2(this.ocrAreaRatioThreshold)) * 31) + 00fM.R2(this.ocrProbabilityThreshold)) * 31) + this.sceneAndroid.hashCode()) * 31) + 00fM.T2(this.wordsRecog);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualSearchOcrConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", ocrIouThreshold=");
        sbLIZ.append(this.ocrIouThreshold);
        sbLIZ.append(", ocrAreaRatioThreshold=");
        sbLIZ.append(this.ocrAreaRatioThreshold);
        sbLIZ.append(", ocrProbabilityThreshold=");
        sbLIZ.append(this.ocrProbabilityThreshold);
        sbLIZ.append(", sceneAndroid=");
        sbLIZ.append(this.sceneAndroid);
        sbLIZ.append(", wordsRecog=");
        sbLIZ.append(this.wordsRecog);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
