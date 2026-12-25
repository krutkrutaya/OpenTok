package com.bytedance.ies.ugc.aweme.network.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ThreadPoolConfig {

    @03EW("corePoolSize")
    public final int corePoolSize;

    @03EW("keepAliveTime")
    public final int keepAliveTime;

    @03EW("maximumPoolSize")
    public final int maximumPoolSize;

    @03EW("threadPriority")
    public final int threadPriority;

    public ThreadPoolConfig(int i, int i2, int i3, int i4) {
        this.corePoolSize = i;
        this.maximumPoolSize = i2;
        this.keepAliveTime = i3;
        this.threadPriority = i4;
    }
}
