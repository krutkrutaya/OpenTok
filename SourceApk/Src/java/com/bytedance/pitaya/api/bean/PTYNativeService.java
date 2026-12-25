package com.bytedance.pitaya.api.bean;

import X.07Xq;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum PTYNativeService implements ReflectionCall {
    Normal,
    Porn;

    public static PTYNativeService valueOf(String str) {
        return (PTYNativeService) 07Xq.LIZ(PTYNativeService.class, str);
    }
}
