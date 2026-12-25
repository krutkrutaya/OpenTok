package com.bytedance.pitaya.api;

import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface PTYSettingsCallback extends ReflectionCall {
    JSONObject getSettings(String str);
}
