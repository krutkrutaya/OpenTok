package com.ss.android.ugc.aweme.audiomode.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SingleSongCreationLoudnessBiasConfig {

    @03EW("editing_page_bgm_loudness_bias")
    public final int editingPageBgmLoudnessBias;

    @03EW("mdp_playback_loudness_bias")
    public final int mdpPlaybackLoudnessBias;

    @03EW("shooting_page_bgm_loudness_bias_mic_off")
    public final int shootingPageBgmLoudnessBiasMicOff;

    @03EW("shooting_page_bgm_loudness_bias_mic_on")
    public final int shootingPageBgmLoudnessBiasMicOn;

    public SingleSongCreationLoudnessBiasConfig() {
        this(0, 0, 0, 0);
    }

    public SingleSongCreationLoudnessBiasConfig(int i, int i2, int i3, int i4) {
        this.mdpPlaybackLoudnessBias = i;
        this.shootingPageBgmLoudnessBiasMicOff = i2;
        this.shootingPageBgmLoudnessBiasMicOn = i3;
        this.editingPageBgmLoudnessBias = i4;
    }
}
