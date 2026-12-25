package com.ss.android.ugc.aweme.creative.taskscheduler.resource;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public enum ResourceType {
    NETWORK_TRANSMIT,
    NETWORK_RECEIVE,
    CPU;

    public static ResourceType valueOf(String str) {
        return (ResourceType) 07Xq.LIZ(ResourceType.class, str);
    }
}
