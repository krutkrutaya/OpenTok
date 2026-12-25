package com.ss.android.ugc.aweme.ui.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PhotoModeExploreSafTransitionFixConfig {

    @03EW("enable_execute_exit_gesture")
    public final Boolean enableExecuteExitGesture;

    @03EW("enable_reset_alpha")
    public final Boolean enableResetAlpha;

    @03EW("first_image_wait_timeout_ms")
    public final Long firstImageWaitTimeoutMs;

    public PhotoModeExploreSafTransitionFixConfig() {
        this(1000L, Boolean.FALSE, Boolean.FALSE);
    }

    public PhotoModeExploreSafTransitionFixConfig(Long l, Boolean bool, Boolean bool2) {
        this.firstImageWaitTimeoutMs = l;
        this.enableExecuteExitGesture = bool;
        this.enableResetAlpha = bool2;
    }
}
