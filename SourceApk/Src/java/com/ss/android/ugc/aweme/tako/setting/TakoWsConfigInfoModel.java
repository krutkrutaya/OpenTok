package com.ss.android.ugc.aweme.tako.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TakoWsConfigInfoModel {

    @03EW("enable_ws_connected")
    public final boolean enableConnection;

    @03EW("keep_alive_time_interval")
    public final long keepAliveTimeInterval;

    public TakoWsConfigInfoModel() {
        this(false, 0L);
    }

    public TakoWsConfigInfoModel(boolean z, long j) {
        this.enableConnection = z;
        this.keepAliveTimeInterval = j;
    }
}
