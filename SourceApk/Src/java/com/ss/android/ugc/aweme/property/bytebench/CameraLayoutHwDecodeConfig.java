package com.ss.android.ugc.aweme.property.bytebench;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CameraLayoutHwDecodeConfig {
    public static final int $stable = 0;

    @03EW("higher_fps_min_side_threshold")
    public final int higherFpsMinSideThreshold;

    @03EW("higher_fps_threshold")
    public final int higherFpsThreshold;

    @03EW("lower_fps_min_side_threshold")
    public final int lowerFpsMinSideThreshold;

    @03EW("page_mode")
    public final int pageMode;

    public CameraLayoutHwDecodeConfig() {
        this(105, 40, 9999, 9999);
    }

    public CameraLayoutHwDecodeConfig(int i, int i2, int i3, int i4) {
        this.pageMode = i;
        this.higherFpsThreshold = i2;
        this.lowerFpsMinSideThreshold = i3;
        this.higherFpsMinSideThreshold = i4;
    }
}
