package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AnimationInfoStruct implements Serializable {

    @03EW("animation_seconds")
    public final int animationSeconds;

    @03EW("target_height")
    public final int targetHeight;

    public AnimationInfoStruct() {
        this(0, 0);
    }

    public AnimationInfoStruct(int i, int i2) {
        this.animationSeconds = i;
        this.targetHeight = i2;
    }

    public final int getAnimationSeconds() {
        return this.animationSeconds;
    }

    public final int getTargetHeight() {
        return this.targetHeight;
    }
}
