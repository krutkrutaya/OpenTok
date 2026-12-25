package com.ss.android.ugc.aweme.property;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectPanelUserInteractionOptConfig {

    @03EW("image_pipeline_opt")
    public final boolean imagePipelineOpt;

    @03EW("image_pipeline_scroll_threshold")
    public final float imagePipelineScrollThreshold;

    @03EW("recyclerview_cache_opt")
    public final boolean recyclerViewCacheOpt;

    public EffectPanelUserInteractionOptConfig() {
        this(false, 0.0f, false);
    }

    public EffectPanelUserInteractionOptConfig(boolean z, float f, boolean z2) {
        this.imagePipelineOpt = z;
        this.imagePipelineScrollThreshold = f;
        this.recyclerViewCacheOpt = z2;
    }
}
