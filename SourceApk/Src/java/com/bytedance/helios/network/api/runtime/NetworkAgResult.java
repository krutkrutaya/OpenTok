package com.bytedance.helios.network.api.runtime;

import X.C09CY;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NetworkAgResult {
    public final int code;
    public final transient Object hostContext;
    public static final C09CY Companion = new Object() { // from class: X.09CY
    };
    public static final NetworkAgResult PASS_RESULT = new NetworkAgResult(0, null);
    public static final NetworkAgResult INTERCEPT_RESULT = new NetworkAgResult(1, null);

    public NetworkAgResult(int i, Object obj) {
        this.code = i;
        this.hostContext = obj;
    }

    public final int getCode() {
        return this.code;
    }

    public final Object getHostContext() {
        return this.hostContext;
    }
}
