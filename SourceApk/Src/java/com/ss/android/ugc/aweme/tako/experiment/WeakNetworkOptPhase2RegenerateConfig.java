package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class WeakNetworkOptPhase2RegenerateConfig {

    @03EW("failed_fallback_opt")
    public final boolean failedFallbackOpt;

    @03EW("toast_ui_opt")
    public final boolean toastUiOpt;

    public WeakNetworkOptPhase2RegenerateConfig() {
        this(false, false);
    }

    public WeakNetworkOptPhase2RegenerateConfig(boolean z, boolean z2) {
        this.toastUiOpt = z;
        this.failedFallbackOpt = z2;
    }
}
