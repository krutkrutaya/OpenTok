package com.ss.android.ugc.aweme.outreach.dispersion.ab;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FetchNetworkConfig implements Serializable {

    @03EW("retry_times")
    public final int retry;

    @03EW("timeout")
    public final int timeout;

    public FetchNetworkConfig() {
        this(3, 1);
    }

    public FetchNetworkConfig(int i, int i2) {
        this.timeout = i;
        this.retry = i2;
    }
}
