package com.bytedance.sdk.xbridge.protocol.impl.communication.ravendata;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class RavenData<D> {

    @C03EW("data")
    public D data;

    @C03EW("timestamp")
    public long timestamp;

    public RavenData(D d, long j) {
        this.data = d;
        this.timestamp = j;
    }
}
