package com.ss.android.ugc.aweme.ecommerce.search.page.ai;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ECAiChatStreamTimeoutConfig {

    @03EW("connect_timeout_ms")
    public final long connectTimeoutMs;

    @03EW("enable")
    public final boolean enable;

    @03EW("read_timeout_ms")
    public final long readTimeoutMs;

    @03EW("write_timeout_ms")
    public final long writeTimeoutMs;

    public ECAiChatStreamTimeoutConfig() {
        this(true, -1L, -1L, -1L);
    }

    public ECAiChatStreamTimeoutConfig(boolean z, long j, long j2, long j3) {
        this.enable = z;
        this.connectTimeoutMs = j;
        this.writeTimeoutMs = j2;
        this.readTimeoutMs = j3;
    }
}
