package com.bytedance.aigc.proto;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum Tenant {
    NO(-1),
    aigc(0);

    public final int value;

    Tenant(int i) {
        this.value = i;
    }

    public static Tenant fromValue(int i) {
        if (i != 0) {
            return null;
        }
        return aigc;
    }

    public static Tenant valueOf(String str) {
        return (Tenant) 07Xq.LIZ(Tenant.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
