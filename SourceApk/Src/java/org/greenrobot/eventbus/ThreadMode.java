package org.greenrobot.eventbus;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public enum ThreadMode {
    POSTING,
    MAIN,
    MAIN_ORDERED,
    BACKGROUND,
    ASYNC;

    public static ThreadMode valueOf(String str) {
        return (ThreadMode) 07Xq.LIZ(ThreadMode.class, str);
    }
}
