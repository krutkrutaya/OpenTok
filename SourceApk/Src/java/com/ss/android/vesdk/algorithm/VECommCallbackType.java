package com.ss.android.vesdk.algorithm;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum VECommCallbackType {
    CALLBACK_TYPE_NONE,
    CALLBACK_TYPE_PROGRESS,
    CALLBACK_TYPE_ERROR,
    CALLBACK_TYPE_RESULT_PER_FRAME,
    CALLBACK_TYPE_RESULT_LAST,
    CALLBACK_TYPE_FINISH,
    CALLBACK_TYPE_RETRY_SW_COMPILE;

    public static VECommCallbackType valueOf(String str) {
        return (VECommCallbackType) 07Xq.LIZ(VECommCallbackType.class, str);
    }
}
