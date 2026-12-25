package com.bytedance.im.core.client.configs;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMSDKInvalidTokenStatusCodeFixV2Config {

    @03EW("delay_between_token_refresh")
    public final long delayBetweenTokenRefreshes;

    @03EW("delay_between_reconnections")
    public final long delayBetweenWsReconnections;

    @03EW("enable")
    public final boolean isEnabled;

    @03EW("should_reconnect_web_socket")
    public final boolean shouldReconnectWebSocket;

    @03EW("should_refresh_token")
    public final boolean shouldRefreshToken;

    @03EW("should_retry_http")
    public final boolean shouldRetryHttp;

    public IMSDKInvalidTokenStatusCodeFixV2Config() {
        this(false, false, false, 0L, 0L, false);
    }

    public IMSDKInvalidTokenStatusCodeFixV2Config(boolean z, boolean z2, boolean z3, long j, long j2, boolean z4) {
        this.isEnabled = z;
        this.shouldRetryHttp = z2;
        this.shouldReconnectWebSocket = z3;
        this.delayBetweenWsReconnections = j;
        this.delayBetweenTokenRefreshes = j2;
        this.shouldRefreshToken = z4;
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }
}
