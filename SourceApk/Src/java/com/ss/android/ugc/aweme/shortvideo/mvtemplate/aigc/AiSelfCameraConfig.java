package com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AiSelfCameraConfig {

    @03EW("center_range")
    public final CenterRange centerRange;

    @03EW("check_neutral_expression")
    public final boolean checkNeutralExpression;

    @03EW("distance_range")
    public final DetectRange distanceRange;

    @03EW("front_detect_range")
    public final AiSelfCameraDetectRange frontDetectRange;

    @03EW("left_detect_range")
    public final AiSelfCameraDetectRange leftDetectRange;

    @03EW("right_detect_range")
    public final AiSelfCameraDetectRange rightDetectRange;

    public AiSelfCameraConfig(AiSelfCameraDetectRange aiSelfCameraDetectRange, AiSelfCameraDetectRange aiSelfCameraDetectRange2, AiSelfCameraDetectRange aiSelfCameraDetectRange3, CenterRange centerRange, DetectRange detectRange, boolean z) {
        this.frontDetectRange = aiSelfCameraDetectRange;
        this.leftDetectRange = aiSelfCameraDetectRange2;
        this.rightDetectRange = aiSelfCameraDetectRange3;
        this.centerRange = centerRange;
        this.distanceRange = detectRange;
        this.checkNeutralExpression = z;
    }
}
