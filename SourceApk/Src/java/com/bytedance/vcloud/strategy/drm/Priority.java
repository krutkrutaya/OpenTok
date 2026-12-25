package com.bytedance.vcloud.strategy.drm;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum Priority {
    HIGH(0),
    NORMAL(1),
    LOW(2);

    public final int order;

    Priority(int i) {
        this.order = i;
    }

    public static Priority valueOf(String str) {
        return (Priority) 07Xq.LIZ(Priority.class, str);
    }

    public int getOrder() {
        return this.order;
    }
}
