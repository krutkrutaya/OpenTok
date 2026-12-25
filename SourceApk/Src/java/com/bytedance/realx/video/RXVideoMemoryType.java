package com.bytedance.realx.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum RXVideoMemoryType {
    kUNKNOWN(0),
    kBYTE_MEMORY(1),
    kOPENGL_TEXTURE(3);

    public int value;

    RXVideoMemoryType(int i) {
        this.value = i;
    }

    public static RXVideoMemoryType fromId(int i) {
        if (RXEnumConfig.enableEnumOptimizationStrategy) {
            if (i == 0) {
                return kUNKNOWN;
            }
            if (i == 1) {
                return kBYTE_MEMORY;
            }
            if (i == 3) {
                return kOPENGL_TEXTURE;
            }
            return null;
        }
        for (RXVideoMemoryType rXVideoMemoryType : values()) {
            if (rXVideoMemoryType.value() == i) {
                return rXVideoMemoryType;
            }
        }
        return null;
    }

    public static RXVideoMemoryType valueOf(String str) {
        return (RXVideoMemoryType) 07Xq.LIZ(RXVideoMemoryType.class, str);
    }

    public int value() {
        return this.value;
    }
}
