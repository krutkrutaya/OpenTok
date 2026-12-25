package com.ss.android.ugc.gamora.editor.audioservice.service.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnableLoudNormAndAlignInDuetConfig {

    @03EW("enable_aec")
    public final boolean enableAEC;

    @03EW("enable_loudness_norm")
    public final boolean enableLoudnessNorm;

    @03EW("enable_time_alignment")
    public final boolean enableTimeAlignment;

    @03EW("use_red_mic_button")
    public final boolean useRedButton;

    public EnableLoudNormAndAlignInDuetConfig() {
        this(false, false, false, false);
    }

    public EnableLoudNormAndAlignInDuetConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.useRedButton = z;
        this.enableAEC = z2;
        this.enableLoudnessNorm = z3;
        this.enableTimeAlignment = z4;
    }
}
