package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AnimationInfo implements Serializable {

    @03EW("animation_scene")
    public final int animationScene;

    @03EW("animation_type")
    public final int animationType;

    @03EW("element_down_animation")
    public final ElementDownAnimation elementDownAnimation;

    public AnimationInfo() {
        this(0, 0, null);
    }

    public AnimationInfo(int i, int i2, ElementDownAnimation elementDownAnimation) {
        this.animationType = i;
        this.animationScene = i2;
        this.elementDownAnimation = elementDownAnimation;
    }
}
