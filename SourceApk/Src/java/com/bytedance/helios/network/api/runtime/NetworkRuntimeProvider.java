package com.bytedance.helios.network.api.runtime;

import X.02zF;
import X.02zH;
import X.C293805Mh;
import X.InterfaceC287005Jr;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NetworkRuntimeProvider {
    public static final NetworkRuntimeProvider INSTANCE = new NetworkRuntimeProvider();
    public static final 02zH runtime$delegate = 02zF.LIZJ(new C293805Mh());

    public static final InterfaceC287005Jr get() {
        return INSTANCE.getRuntime();
    }

    private final InterfaceC287005Jr getRuntime() {
        return (InterfaceC287005Jr) runtime$delegate.getValue();
    }
}
