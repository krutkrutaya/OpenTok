package com.bytedance.pitaya.api.bean;

import X.07Xq;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum PTYCleanStrategy implements ReflectionCall {
    Normal(0),
    Moderate(1),
    Low(2),
    Critical(3);

    public final int code;

    PTYCleanStrategy(int i) {
        this.code = i;
    }

    public static PTYCleanStrategy valueOf(String str) {
        return (PTYCleanStrategy) 07Xq.LIZ(PTYCleanStrategy.class, str);
    }

    public final int getCode() {
        return this.code;
    }
}
