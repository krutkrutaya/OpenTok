package com.ss.android.ugc.aweme.dsp.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MusicDspExpConfig {

    @03EW("dsp_enable_background_play")
    public final boolean dspEnableBgPlay;

    @03EW("dsp_enable_feed_card")
    public final boolean dspEnableFeedCard;

    @03EW("dsp_entrance")
    public final int dspEntrance;

    @03EW("dsp_ugc_entrance")
    public final int dspUgcEntrance;

    @03EW("dsp_ui_style")
    public final int dspUiStyle;

    public MusicDspExpConfig() {
        this(0, 0, false, false, 0);
    }

    public MusicDspExpConfig(int i, int i2, boolean z, boolean z2, int i3) {
        this.dspEntrance = i;
        this.dspUiStyle = i2;
        this.dspEnableBgPlay = z;
        this.dspEnableFeedCard = z2;
        this.dspUgcEntrance = i3;
    }
}
