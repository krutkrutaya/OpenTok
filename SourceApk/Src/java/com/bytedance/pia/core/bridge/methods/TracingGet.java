package com.bytedance.pia.core.bridge.methods;

import X.0CsQ;
import X.0Csd;
import X.0Csf;
import X.1EIq;
import X.1EIw;
import X.1EJV;
import X.InterfaceC112480JXi;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pia.core.bridge.methods.TracingGet;
import com.bytedance.pia.core.tracing.Tracing;
import com.bytedance.pia.core.utils.GsonUtils;
import com.google.gson.h;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TracingGet implements InterfaceC112480JXi<Params, Result> {
    public static final 0Csd<Params, Result> LIZ = new 0Csd<>("pia.internal.tracing.get", 0Csf.All, new 0CsQ() { // from class: X.0JY2
        public final Object LIZ(Object obj) {
            return create();
        }

        public final Object create() {
            return new TracingGet();
        }
    });

    @Override // X.InterfaceC112480JXi
    public final void LIZ(1EIq r5, Object obj, 1EIw r7, 1EJV r8) {
        Tracing tracing = r5.LIZIZ.LJIILL;
        boolean z = ((Params) obj).resetBuffer;
        tracing.getClass();
        h hVarLJIILJJIL = GsonProtectorUtils.toJsonTree(GsonUtils.LIZ(), tracing.LIZ).LJIILJJIL();
        if (z) {
            ((ArrayList) tracing.LIZ).clear();
        }
        r7.accept(new Result(hVarLJIILJJIL));
    }
}
