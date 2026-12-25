package com.ss.android.ugc.aweme.story.celebration;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RecapContent implements Serializable {
    public static final int $stable = 8;

    @03EW("create_tab_animation_url")
    public final AnimationUrl createTabAnimationUrl;

    public RecapContent() {
        this(null);
    }

    public RecapContent(AnimationUrl animationUrl) {
        this.createTabAnimationUrl = animationUrl;
    }
}
