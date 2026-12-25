package com.bytedance.pitaya.api.bean;

import X.07Xq;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public enum PTYApplogEventType implements ReflectionCall {
    NORMAL(0),
    COLD_START(1);

    public final int code;

    PTYApplogEventType(int i) {
        this.code = i;
    }

    public static PTYApplogEventType valueOf(String str) {
        return (PTYApplogEventType) 07Xq.LIZ(PTYApplogEventType.class, str);
    }

    public final int getCode() {
        return this.code;
    }
}
