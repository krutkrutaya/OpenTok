package com.bytedance.pitaya.api;

import com.bytedance.pitaya.api.bean.PTYApplogEvent;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface PTYApplogImplCallback extends ReflectionCall {
    void onEvent(PTYApplogEvent pTYApplogEvent);
}
