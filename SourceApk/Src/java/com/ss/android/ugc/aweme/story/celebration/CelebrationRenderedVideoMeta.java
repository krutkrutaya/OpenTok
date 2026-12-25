package com.ss.android.ugc.aweme.story.celebration;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CelebrationRenderedVideoMeta implements Serializable {
    public static final int $stable = 0;

    @03EW("duration")
    public final int duration;

    @03EW("height")
    public final int height;

    @03EW("width")
    public final int width;

    public CelebrationRenderedVideoMeta() {
        this(0, 0, 0);
    }

    public CelebrationRenderedVideoMeta(int i, int i2, int i3) {
        this.width = i;
        this.height = i2;
        this.duration = i3;
    }
}
