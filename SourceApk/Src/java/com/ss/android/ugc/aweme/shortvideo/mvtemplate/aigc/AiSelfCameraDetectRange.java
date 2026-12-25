package com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AiSelfCameraDetectRange {

    @03EW("pitch_range")
    public final DetectRange pitchRange;

    @03EW("roll_range")
    public final DetectRange rollRange;

    @03EW("yaw_range")
    public final DetectRange yawRange;

    public AiSelfCameraDetectRange(DetectRange detectRange, DetectRange detectRange2, DetectRange detectRange3) {
        this.pitchRange = detectRange;
        this.rollRange = detectRange2;
        this.yawRange = detectRange3;
    }
}
