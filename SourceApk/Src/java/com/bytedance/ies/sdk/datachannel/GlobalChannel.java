package com.bytedance.ies.sdk.datachannel;

import X.InterfaceC561108fH;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class GlobalChannel<O> extends NextLiveData<O> implements InterfaceC561108fH<O> {
    public final boolean keepInMemory;

    public GlobalChannel(O o, boolean z) {
        super(o);
        this.keepInMemory = z;
    }

    public GlobalChannel(boolean z) {
        this.keepInMemory = z;
    }

    public final boolean getKeepInMemory$live_datachannel_release() {
        return this.keepInMemory;
    }
}
