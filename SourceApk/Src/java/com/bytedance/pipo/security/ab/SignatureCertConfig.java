package com.bytedance.pipo.security.ab;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SignatureCertConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_block_mode")
    public final boolean enableBlockMode;

    @03EW("enable_sign_failure_fallback_header")
    public final boolean enableSignFailureFallbackHeader;

    @03EW("expire_opt_time")
    public final int expireOptTime;

    @03EW("retry_config")
    public final SignatureCertRetryConfig retryConfig;

    @03EW("sign_mode_configs")
    public final List<SignatureCertSignModeConfig> singModeConfigs;

    public SignatureCertConfig() {
        this(false, false, true, new SignatureCertRetryConfig(1, 100), 0, 0304.LJIILJJIL(new SignatureCertSignModeConfig[]{new SignatureCertSignModeConfig("TTS", false), new SignatureCertSignModeConfig("TTLS", true), new SignatureCertSignModeConfig("TTPay", true)}));
    }

    public SignatureCertConfig(boolean z, boolean z2, boolean z3, SignatureCertRetryConfig signatureCertRetryConfig, int i, List<SignatureCertSignModeConfig> list) {
        this.enable = z;
        this.enableBlockMode = z2;
        this.enableSignFailureFallbackHeader = z3;
        this.retryConfig = signatureCertRetryConfig;
        this.expireOptTime = i;
        this.singModeConfigs = list;
    }
}
