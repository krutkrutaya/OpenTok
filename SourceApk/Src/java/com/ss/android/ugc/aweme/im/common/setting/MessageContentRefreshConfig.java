package com.ss.android.ugc.aweme.im.common.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessageContentRefreshConfig {

    @03EW("interval")
    public final int interval;

    @03EW("time_stamp")
    public final long version;

    public MessageContentRefreshConfig() {
        this(-1L, 30);
    }

    public MessageContentRefreshConfig(long j, int i) {
        this.version = j;
        this.interval = i;
    }
}
