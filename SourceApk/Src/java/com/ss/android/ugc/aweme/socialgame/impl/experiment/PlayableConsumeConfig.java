package com.ss.android.ugc.aweme.socialgame.impl.experiment;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PlayableConsumeConfig {

    @03EW("tap_play_cta_style")
    public final int ctaStyle;

    @03EW("genre_tag_style")
    public final int genreStyle;

    @03EW("interact_enhance_style")
    public final int interactEnhanceStyle;

    public PlayableConsumeConfig() {
        this(0, 0, 0);
    }

    public PlayableConsumeConfig(int i, int i2, int i3) {
        this.genreStyle = i;
        this.ctaStyle = i2;
        this.interactEnhanceStyle = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableConsumeConfig)) {
            return false;
        }
        PlayableConsumeConfig playableConsumeConfig = (PlayableConsumeConfig) obj;
        return this.genreStyle == playableConsumeConfig.genreStyle && this.ctaStyle == playableConsumeConfig.ctaStyle && this.interactEnhanceStyle == playableConsumeConfig.interactEnhanceStyle;
    }

    public final int hashCode() {
        return (((this.genreStyle * 31) + this.ctaStyle) * 31) + this.interactEnhanceStyle;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableConsumeConfig(genreStyle=");
        sbLIZ.append(this.genreStyle);
        sbLIZ.append(", ctaStyle=");
        sbLIZ.append(this.ctaStyle);
        sbLIZ.append(", interactEnhanceStyle=");
        sbLIZ.append(this.interactEnhanceStyle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
