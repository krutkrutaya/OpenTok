package com.ss.lyrax.legacy.engine;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum GLESVersion {
    GLES_VERSION_UNKNOWN(0),
    GLES_VERSION_2(2),
    GLES_VERSION_3(3);

    public int value;

    GLESVersion(int i) {
        this.value = i;
    }

    public static GLESVersion fromId(int i) {
        for (GLESVersion gLESVersion : values()) {
            if (gLESVersion.value() == i) {
                return gLESVersion;
            }
        }
        return GLES_VERSION_UNKNOWN;
    }

    public static GLESVersion valueOf(String str) {
        return (GLESVersion) 07Xq.LIZ(GLESVersion.class, str);
    }

    public int value() {
        return this.value;
    }
}
