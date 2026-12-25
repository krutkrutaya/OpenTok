package com.ss.android.ugc.aweme.tako.ccl.model.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoDomainSwitchInfo {

    @03EW("tako_domain")
    public final String domain;

    @03EW("chunk_receive_interval_timeout")
    public final int intervalTimeout;

    @03EW("op")
    public final int op;

    @03EW("chunk_request_total_timeout_android")
    public final int totalTimeout;

    public TakoDomainSwitchInfo() {
        this(-1, "", -1, -1);
    }

    public TakoDomainSwitchInfo(int i, String str, int i2, int i3) {
        this.op = i;
        this.domain = str;
        this.totalTimeout = i2;
        this.intervalTimeout = i3;
    }
}
