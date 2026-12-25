package com.bytedance.android.btm.impl;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum ShowIdUpdateReason {
    ActivityPreStart,
    ActivityPreResume,
    ManualPageShow,
    PageInfoResume;

    public static ShowIdUpdateReason valueOf(String str) {
        return (ShowIdUpdateReason) 07Xq.LIZ(ShowIdUpdateReason.class, str);
    }
}
