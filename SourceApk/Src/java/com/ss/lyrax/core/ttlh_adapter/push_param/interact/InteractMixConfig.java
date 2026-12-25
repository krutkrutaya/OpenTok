package com.ss.lyrax.core.ttlh_adapter.push_param.interact;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InteractMixConfig {
    public boolean enableUpdateLiveTranscodingOptimization;
    public boolean mixStreamRatioOpt;
    public boolean updateRoomIdEarlyForStreamMix;

    public InteractMixConfig() {
        this.updateRoomIdEarlyForStreamMix = true;
    }

    public InteractMixConfig(boolean z, boolean z2, boolean z3) {
        this.mixStreamRatioOpt = z;
        this.enableUpdateLiveTranscodingOptimization = z2;
        this.updateRoomIdEarlyForStreamMix = z3;
    }
}
