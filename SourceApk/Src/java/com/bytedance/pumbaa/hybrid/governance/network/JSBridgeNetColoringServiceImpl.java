package com.bytedance.pumbaa.hybrid.governance.network;

import X.06Hi;
import X.06Hk;
import X.06yp;
import X.C186770qKb;
import X.C186900qKo;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class JSBridgeNetColoringServiceImpl implements SparkSecurityJSBService {
    public final 06yp LIZ;

    public JSBridgeNetColoringServiceImpl(06yp r1) {
        this.LIZ = r1;
    }

    public 06Hi handleDidExecuteJSBridgeMethodEvent(06Hk r3) {
        06yp r0 = this.LIZ;
        if (r0 == null || !Intrinsics.LJI(r0.LIZIZ, Boolean.TRUE)) {
            return null;
        }
        ((HashMap) C186770qKb.LIZ().LIZ).remove(C186900qKo.class);
        return null;
    }

    public 06Hi handleWillExecuteJSBridgeMethodEvent(06Hk r6) {
        06yp r0 = this.LIZ;
        if (r0 != null ? Intrinsics.LJI(r0.LIZIZ, Boolean.TRUE) : false) {
            Object obj = r6.LJFF.get("engineView");
            Object obj2 = r6.LJFF.get("URL");
            if (!(obj2 instanceof String)) {
                obj2 = null;
            }
            Object obj3 = r6.LJFF.get("JSBName");
            if (obj == null || obj2 == null || obj3 == null) {
                return null;
            }
            ((HashMap) C186770qKb.LIZ().LIZ).put(C186900qKo.class, new C186900qKo());
        }
        return null;
    }

    public boolean interceptable() {
        return false;
    }
}
