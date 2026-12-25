package com.bytedance.applog.priority;

import X.00fM;
import X.0Aas;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class NativeLazyString {
    public final 0Aas<JSONObject> loader;

    public NativeLazyString(0Aas<JSONObject> r1) {
        this.loader = r1;
    }

    public String getValue() {
        return 00fM.I3((JSONObject) this.loader.load());
    }
}
