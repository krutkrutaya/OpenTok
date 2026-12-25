package com.ss.android.ugc.aweme.ecommerce.mixmall.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcMixMallChunkConfig {

    @03EW("cache_chunk1")
    public final int cacheChunk1;

    @03EW("chunk2_await_timeout")
    public final long chunk2AwaitTimeout;

    @03EW("enable")
    public final int enable;

    public EcMixMallChunkConfig() {
        this(0, 3000L, 0);
    }

    public EcMixMallChunkConfig(int i, long j, int i2) {
        this.enable = i;
        this.chunk2AwaitTimeout = j;
        this.cacheChunk1 = i2;
    }
}
