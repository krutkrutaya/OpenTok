package com.bytedance.pumbaa.aspect.apicalling.systemapi;

import X.00fM;
import X.03EW;
import com.bytedance.pumbaa.aspect.apicalling.base.ProcessorConfig;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SystemApiConfig extends ProcessorConfig {

    @03EW("enable_local_guard_strategy")
    public final boolean enableLocalGuardStrategy;

    @03EW("enable_local_intercept_strategy")
    public final boolean enableLocalInterceptStrategy;

    @03EW("guard_fields")
    public final List<String> guardFields;

    public SystemApiConfig() {
        this(false, null, null, null, false, false, false, null);
    }

    public SystemApiConfig(boolean z, List<Integer> list, Float f, Map<Integer, Float> map, boolean z2, boolean z3, boolean z4, List<String> list2) {
        super(z, list, f, map, z2);
        this.enableLocalInterceptStrategy = z3;
        this.enableLocalGuardStrategy = z4;
        this.guardFields = list2;
    }

    public final String toString() throws JSONException {
        JSONObject jSONObjectLIZJ = LIZJ();
        jSONObjectLIZJ.put("enable_local_intercept_strategy", this.enableLocalInterceptStrategy);
        jSONObjectLIZJ.put("enable_local_guard_strategy", this.enableLocalGuardStrategy);
        jSONObjectLIZJ.put("guard_fields", this.guardFields);
        return 00fM.I3(jSONObjectLIZJ);
    }
}
