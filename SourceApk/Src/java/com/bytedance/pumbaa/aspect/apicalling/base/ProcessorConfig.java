package com.bytedance.pumbaa.aspect.apicalling.base;

import X.03EW;
import X.08Ra;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class ProcessorConfig {

    @03EW("api_sample_rate")
    public final Map<Integer, Float> apiSampleRate;

    @03EW("default_sample_rate")
    public final Float defaultSampleRate;

    @03EW("enable")
    public final boolean enable;

    @03EW("intercept_api_list")
    public final List<Integer> interceptApiList;

    @03EW("skip_intercept_list_when_guard")
    public final boolean skipInterceptListWhenGuard;

    public ProcessorConfig() {
        this(false, null, null, null, true);
    }

    public ProcessorConfig(boolean z, List<Integer> list, Float f, Map<Integer, Float> map, boolean z2) {
        this.enable = z;
        this.interceptApiList = list;
        this.defaultSampleRate = f;
        this.apiSampleRate = map;
        this.skipInterceptListWhenGuard = z2;
    }

    public final boolean LIZ(int i) {
        Float f;
        Map<Integer, Float> map = this.apiSampleRate;
        if ((map == null || (f = map.get(Integer.valueOf(i))) == null) && (f = this.defaultSampleRate) == null) {
            return false;
        }
        return 08Ra.LIZ(f.floatValue());
    }

    public final boolean LIZIZ(int i) {
        List<Integer> list = this.interceptApiList;
        return list != null && list.contains(Integer.valueOf(i));
    }

    public final JSONObject LIZJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("enable", this.enable);
            jSONObject.put("intercept_api_list", this.interceptApiList);
            jSONObject.put("default_sample_rate", this.defaultSampleRate);
            jSONObject.put("api_sample_rate", this.apiSampleRate);
            jSONObject.put("skip_intercept_list_when_guard", this.skipInterceptListWhenGuard);
        } catch (Exception unused) {
        }
        return jSONObject;
    }
}
