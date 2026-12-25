package com.bytedance.android.live.annotation;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum CacheLevel {
    DID(1);

    public int value;

    CacheLevel(int i) {
        this.value = i;
    }

    public static CacheLevel valueOf(String str) {
        return (CacheLevel) 07Xq.LIZ(CacheLevel.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
