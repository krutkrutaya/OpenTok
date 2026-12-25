package com.ss.android.ugc.aweme.verify.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoVerifySdkSuccessToastConfigModel {

    @03EW("custom_duration_ms")
    public final Long customDurationMs;

    @03EW("enable_custom_duration")
    public final Boolean enableCustomDuration;

    @03EW("enable_success_toast")
    public final Boolean enableSuccessToast;

    public PipoVerifySdkSuccessToastConfigModel() {
        this(3000L, Boolean.FALSE, Boolean.FALSE);
    }

    public PipoVerifySdkSuccessToastConfigModel(Long l, Boolean bool, Boolean bool2) {
        this.customDurationMs = l;
        this.enableCustomDuration = bool;
        this.enableSuccessToast = bool2;
    }
}
