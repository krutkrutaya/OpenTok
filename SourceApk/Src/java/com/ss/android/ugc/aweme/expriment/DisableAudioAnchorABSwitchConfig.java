package com.ss.android.ugc.aweme.expriment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class DisableAudioAnchorABSwitchConfig {

    @03EW("disable_tts_anchor")
    public final boolean disableTTS;

    @03EW("disable_voice_conversion_anchor")
    public final boolean disableVoiceConversion;

    public DisableAudioAnchorABSwitchConfig() {
        this(false, false);
    }

    public DisableAudioAnchorABSwitchConfig(boolean z, boolean z2) {
        this.disableTTS = z;
        this.disableVoiceConversion = z2;
    }
}
