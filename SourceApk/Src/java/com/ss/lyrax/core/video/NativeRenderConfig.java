package com.ss.lyrax.core.video;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NativeRenderConfig implements Serializable {

    @03EW("enable")
    public boolean enable;

    @03EW("enable_delay_init")
    public boolean enableDelayInit;

    @03EW("init_delay_time")
    public long initDelayTime;

    @03EW("support_hw_decoder")
    public boolean supportHwDecoder;

    public NativeRenderConfig() {
        this.initDelayTime = 10000L;
    }

    public NativeRenderConfig(boolean z, boolean z2, long j, boolean z3) {
        this.enable = z;
        this.enableDelayInit = z2;
        this.initDelayTime = j;
        this.supportHwDecoder = z3;
    }
}
