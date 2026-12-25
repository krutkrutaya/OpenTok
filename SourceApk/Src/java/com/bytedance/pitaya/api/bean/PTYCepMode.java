package com.bytedance.pitaya.api.bean;

import X.C309207Xq;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public enum PTYCepMode implements ReflectionCall {
    Independent(0),
    Dependent(1);

    public final int code;

    PTYCepMode(int i) {
        this.code = i;
    }

    public static PTYCepMode valueOf(String str) {
        return (PTYCepMode) C309207Xq.LIZ(PTYCepMode.class, str);
    }

    public final int getCode() {
        return this.code;
    }
}
