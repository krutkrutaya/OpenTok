package com.ss.lyrax.core.video;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TextureBufferPoolConfig implements Serializable {

    @03EW("cache_pool_strategy")
    public int cachePoolStrategy;

    @03EW("config_pool_size")
    public int configPoolSize;

    @03EW("enable")
    public boolean enable;

    public TextureBufferPoolConfig() {
        this.configPoolSize = 4;
    }

    public TextureBufferPoolConfig(boolean z, int i, int i2) {
        this.enable = z;
        this.configPoolSize = i;
        this.cachePoolStrategy = i2;
    }
}
