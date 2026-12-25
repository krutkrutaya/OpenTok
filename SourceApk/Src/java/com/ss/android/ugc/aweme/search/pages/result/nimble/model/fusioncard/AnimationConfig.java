package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.02y4;
import X.03EW;
import X.C35370HQa;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AnimationConfig implements Serializable {
    public static final C35370HQa Companion = new Object() { // from class: X.0HQa
    };

    @03EW("enter_animation_type")
    public final int enterAnimationType;

    @03EW("exit_click_x_animation_type")
    public final int exitClickXAnimationType;

    @03EW("exit_slide_animation_type")
    public final int exitSlideAnimationType;

    public AnimationConfig() {
        this(2, 2, 2);
    }

    public AnimationConfig(int i, int i2, int i3) {
        this.enterAnimationType = i;
        this.exitSlideAnimationType = i2;
        this.exitClickXAnimationType = i3;
    }

    public static final int effectiveMiddleEnterType(AnimationConfig animationConfig) {
        Companion.getClass();
        if (animationConfig != null) {
            return animationConfig.enterAnimationType;
        }
        return 1;
    }

    public static final int effectiveMiddleExitClickXType(AnimationConfig animationConfig) {
        Companion.getClass();
        if (animationConfig != null) {
            return animationConfig.exitClickXAnimationType;
        }
        return 1;
    }

    public static final int effectiveMiddleExitSlideType(AnimationConfig animationConfig) {
        Companion.getClass();
        if (animationConfig != null) {
            return animationConfig.exitSlideAnimationType;
        }
        return 2;
    }

    public final AnimationConfig copy(int i, int i2, int i3) {
        return new AnimationConfig(i, i2, i3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnimationConfig)) {
            return false;
        }
        AnimationConfig animationConfig = (AnimationConfig) obj;
        return this.enterAnimationType == animationConfig.enterAnimationType && this.exitSlideAnimationType == animationConfig.exitSlideAnimationType && this.exitClickXAnimationType == animationConfig.exitClickXAnimationType;
    }

    public int hashCode() {
        return (((this.enterAnimationType * 31) + this.exitSlideAnimationType) * 31) + this.exitClickXAnimationType;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnimationConfig(enterAnimationType=");
        sbLIZ.append(this.enterAnimationType);
        sbLIZ.append(", exitSlideAnimationType=");
        sbLIZ.append(this.exitSlideAnimationType);
        sbLIZ.append(", exitClickXAnimationType=");
        sbLIZ.append(this.exitClickXAnimationType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
