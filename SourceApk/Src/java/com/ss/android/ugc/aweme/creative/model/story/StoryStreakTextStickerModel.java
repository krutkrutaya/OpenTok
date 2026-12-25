package com.ss.android.ugc.aweme.creative.model.story;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StoryStreakTextStickerModel implements Serializable {

    @03EW("height")
    public final int height;

    @03EW("translation_y")
    public final float translateY;

    public StoryStreakTextStickerModel() {
        this(0.0f, 0);
    }

    public StoryStreakTextStickerModel(float f, int i) {
        this.translateY = f;
        this.height = i;
    }
}
