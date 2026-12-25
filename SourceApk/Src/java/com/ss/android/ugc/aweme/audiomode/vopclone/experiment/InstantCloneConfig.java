package com.ss.android.ugc.aweme.audiomode.vopclone.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class InstantCloneConfig {

    @03EW("enable_music_detail_page")
    public final boolean enableMusicDetailPage;

    @03EW("enable_tts_panel")
    public final boolean enableTTSPanel;

    @03EW("enable_voice_anchor")
    public final boolean enableVoiceAnchor;

    public InstantCloneConfig() {
        this(false, false, false);
    }

    public InstantCloneConfig(boolean z, boolean z2, boolean z3) {
        this.enableTTSPanel = z;
        this.enableVoiceAnchor = z2;
        this.enableMusicDetailPage = z3;
    }
}
