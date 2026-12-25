package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum VideoDeviceFacing {
    FRONT(0),
    BACK(1),
    UNKNOWN(2);

    public int value;

    VideoDeviceFacing(int i) {
        this.value = i;
    }

    public static VideoDeviceFacing fromId(int i) {
        for (VideoDeviceFacing videoDeviceFacing : values()) {
            if (videoDeviceFacing.value() == i) {
                return videoDeviceFacing;
            }
        }
        return null;
    }

    public static VideoDeviceFacing valueOf(String str) {
        return (VideoDeviceFacing) 07Xq.LIZ(VideoDeviceFacing.class, str);
    }

    public int value() {
        return this.value;
    }
}
