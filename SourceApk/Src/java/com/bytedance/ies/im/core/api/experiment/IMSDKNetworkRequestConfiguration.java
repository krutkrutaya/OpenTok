package com.bytedance.ies.im.core.api.experiment;

import X.03EW;
import X.C0C3C;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMSDKNetworkRequestConfiguration {

    @03EW("composite_request_configuration")
    public final IMSDKCompositeRequestConfiguration compositeRequestConfig;

    @03EW("enable_timeout_adjustment")
    public final boolean enableTimeoutAdjustment;

    @03EW("http_callback_timeout_millis")
    public final long httpCallbackTimeoutMs;

    @03EW("http_max_retry")
    public final int httpMaxRetry;

    @03EW("http_retry_interval_millis")
    public final long httpRetryIntervalMs;

    @03EW("ws_max_request")
    public final int wsMaxRequest;

    @03EW("ws_request_timeout_millis")
    public final long wsRequestTimeoutMs;

    @03EW("ws_retry_interval_millis")
    public final long wsRetryIntervalMs;

    public IMSDKNetworkRequestConfiguration() {
        this(new IMSDKCompositeRequestConfiguration(null, 0, 0L, 7, null), 3, 5000L, 0, 2000L, 30000L, 0L, false);
    }

    public IMSDKNetworkRequestConfiguration(IMSDKCompositeRequestConfiguration iMSDKCompositeRequestConfiguration, int i, long j, int i2, long j2, long j3, long j4, boolean z) {
        this.compositeRequestConfig = iMSDKCompositeRequestConfiguration;
        this.wsMaxRequest = i;
        this.wsRetryIntervalMs = j;
        this.httpMaxRetry = i2;
        this.httpRetryIntervalMs = j2;
        this.httpCallbackTimeoutMs = j3;
        this.wsRequestTimeoutMs = j4;
        this.enableTimeoutAdjustment = z;
    }

    public final C0C3C toSDKModel() {
        return new C0C3C(this.wsMaxRequest, this.wsRetryIntervalMs, this.httpMaxRetry, this.httpRetryIntervalMs, this.httpCallbackTimeoutMs, this.compositeRequestConfig.toSDKModel(), 160);
    }
}
