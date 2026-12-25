package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public enum NetworkDetectionLinkType {
    UP(0),
    DOWN(1);

    public int value;

    NetworkDetectionLinkType(int i) {
        this.value = i;
    }

    public static NetworkDetectionLinkType fromId(int i) {
        for (NetworkDetectionLinkType networkDetectionLinkType : values()) {
            if (networkDetectionLinkType.value() == i) {
                return networkDetectionLinkType;
            }
        }
        return UP;
    }

    public static NetworkDetectionLinkType valueOf(String str) {
        return (NetworkDetectionLinkType) 07Xq.LIZ(NetworkDetectionLinkType.class, str);
    }

    public int value() {
        return this.value;
    }
}
