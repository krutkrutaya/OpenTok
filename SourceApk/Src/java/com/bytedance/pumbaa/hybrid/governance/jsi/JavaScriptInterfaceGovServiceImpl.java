package com.bytedance.pumbaa.hybrid.governance.jsi;

import X.0H5P;
import X.0H5S;
import X.0qKp;
import X.1QY7;
import X.C107606Hi;
import X.C107806Hk;
import X.C3243072r;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSIService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class JavaScriptInterfaceGovServiceImpl implements SparkSecurityJSIService {
    public final C3243072r LIZ;

    public JavaScriptInterfaceGovServiceImpl(C3243072r c3243072r) {
        this.LIZ = c3243072r;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSIService
    public C107606Hi handleWillAddJavascriptInterface(C107806Hk c107806Hk) {
        Integer num;
        0H5P r3 = new 1QY7();
        Object obj = c107806Hk.LJFF.get("URL");
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = c107806Hk.LJFF.get("jsi_object");
        Object obj3 = c107806Hk.LJFF.get("jsi_name");
        String str2 = obj3 instanceof String ? (String) obj3 : null;
        Object obj4 = c107806Hk.LJFF.get("dataflowId");
        ((1QY7) r3).LIZ = new 0qKp(str, obj2, str2, (!(obj4 instanceof Integer) || (num = (Integer) obj4) == null) ? 0 : num.intValue(), c107806Hk);
        0H5S r0 = this.LIZ.LIZ(r3);
        if (r0 != null) {
            return r0.LIZLLL;
        }
        return null;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityService
    public boolean interceptable() {
        return true;
    }
}
