package com.ss.android.ugc.aweme.tools.music.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AIMusicFrameCountConfig {

    @03EW("enable_change_extract_num")
    public final boolean enable;

    @03EW("image_extract_num")
    public final int imageExtractCount;

    @03EW("video_extract_num")
    public final int videoExtractCount;

    public AIMusicFrameCountConfig() {
        this(false, 5, 5);
    }

    public AIMusicFrameCountConfig(boolean z, int i, int i2) {
        this.enable = z;
        this.videoExtractCount = i;
        this.imageExtractCount = i2;
    }
}
