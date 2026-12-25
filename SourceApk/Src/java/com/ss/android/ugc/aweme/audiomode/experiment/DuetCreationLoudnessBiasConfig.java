package com.ss.android.ugc.aweme.audiomode.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DuetCreationLoudnessBiasConfig {

    @03EW("editing_page_bgm_loudness_bias")
    public final int editingPageBgmLoudnessBias;

    @03EW("shooting_page_bgm_loudness_bias_mic_off")
    public final int shootingPageBgmLoudnessBiasMicOff;

    @03EW("shooting_page_bgm_loudness_bias_mic_on")
    public final int shootingPageBgmLoudnessBiasMicOn;

    public DuetCreationLoudnessBiasConfig() {
        this(0, 0, 0);
    }

    public DuetCreationLoudnessBiasConfig(int i, int i2, int i3) {
        this.shootingPageBgmLoudnessBiasMicOff = i;
        this.shootingPageBgmLoudnessBiasMicOn = i2;
        this.editingPageBgmLoudnessBias = i3;
    }
}
