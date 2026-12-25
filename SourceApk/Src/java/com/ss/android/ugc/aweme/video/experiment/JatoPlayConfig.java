package com.ss.android.ugc.aweme.video.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class JatoPlayConfig {

    @03EW("play")
    public final JatoBoostConfig playConfig;

    @03EW("pre_render")
    public final JatoBoostConfig preRenderConfig;

    public JatoPlayConfig() {
        this(null, null);
    }

    public JatoPlayConfig(JatoBoostConfig jatoBoostConfig, JatoBoostConfig jatoBoostConfig2) {
        this.playConfig = jatoBoostConfig;
        this.preRenderConfig = jatoBoostConfig2;
    }
}
