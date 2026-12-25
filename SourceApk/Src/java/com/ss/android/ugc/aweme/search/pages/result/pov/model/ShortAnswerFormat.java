package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShortAnswerFormat implements Serializable {

    @03EW("animation")
    public final ShortAnswerAnimationConfig animation;

    @03EW("font")
    public final String font;

    @03EW("head_level")
    public final int headLevel;

    @03EW("highlight_config")
    public final HighlightConfig highlightConfig;

    @03EW("paragraph_spacing")
    public final int paragraphSpacing;

    public ShortAnswerFormat() {
        this(null, 0, null, 0, null);
    }

    public ShortAnswerFormat(String str, int i, HighlightConfig highlightConfig, int i2, ShortAnswerAnimationConfig shortAnswerAnimationConfig) {
        this.font = str;
        this.paragraphSpacing = i;
        this.highlightConfig = highlightConfig;
        this.headLevel = i2;
        this.animation = shortAnswerAnimationConfig;
    }
}
