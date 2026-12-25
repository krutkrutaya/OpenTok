package com.ss.android.ugc.playerkit.videoview.texturepool;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class SurfaceTexturePoolConfig implements Serializable {

    @03EW("fixed_pool_config")
    public FixedTexturePoolConfig fixedPoolConfig;

    @03EW("other_pool_config")
    public OtherTexturePoolConfig otherTexturePoolConfig;

    public FixedTexturePoolConfig getFixedPoolConfig() {
        return this.fixedPoolConfig;
    }

    public OtherTexturePoolConfig getOtherTexturePoolConfig() {
        return this.otherTexturePoolConfig;
    }

    public void setFixedPoolConfig(FixedTexturePoolConfig fixedTexturePoolConfig) {
        this.fixedPoolConfig = fixedTexturePoolConfig;
    }

    public void setOtherTexturePoolConfig(OtherTexturePoolConfig otherTexturePoolConfig) {
        this.otherTexturePoolConfig = otherTexturePoolConfig;
    }
}
