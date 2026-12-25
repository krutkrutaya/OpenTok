package com.bytedance.pitaya.api.bean;

import X.C309207Xq;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public enum PTYSetupMode implements ReflectionCall {
    None(0),
    Pre(1),
    Lite(2),
    Normal(3);

    public final int code;

    PTYSetupMode(int i) {
        this.code = i;
    }

    public static PTYSetupMode valueOf(String str) {
        return (PTYSetupMode) C309207Xq.LIZ(PTYSetupMode.class, str);
    }

    public final int getCode() {
        return this.code;
    }
}
