package com.bytedance.pitaya.api.bean;

import X.00fM;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PTYRequestConfig implements ReflectionCall {
    public final boolean download;
    public final String filterStr;

    public PTYRequestConfig() {
        this(false, null);
    }

    public PTYRequestConfig(boolean z, JSONObject jSONObject) {
        this.download = z;
        this.filterStr = jSONObject != null ? 00fM.I3(jSONObject) : null;
    }

    public final boolean getDownload() {
        return this.download;
    }
}
