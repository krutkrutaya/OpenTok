package com.bytedance.pia.core.bridge.methods;

import X.0CsQ;
import X.0Csd;
import X.0Csf;
import X.1EHi;
import X.1EIq;
import X.1EIw;
import X.1EJV;
import X.C0JXY;
import X.InterfaceC112480JXi;
import com.bytedance.pia.core.bridge.methods.SettingGet;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SettingGet implements InterfaceC112480JXi<Void, Result> {
    public static final 0Csd<Void, Result> LIZ = new 0Csd<>("pia.internal.setting.get", 0Csf.All, new 0CsQ() { // from class: X.0JXj
        public final Object LIZ(Object obj) {
            return create();
        }

        public final Object create() {
            return new SettingGet();
        }
    });

    @Override // X.InterfaceC112480JXi
    public final void LIZ(1EIq r6, Object obj, 1EIw r8, 1EJV r9) {
        try {
            r8.accept(new Result((Map) C0JXY.LIZ().LIZIZ.getValue(), (Map) C0JXY.LIZ().LIZJ.getValue(), r6.LIZIZ.LIZLLL));
        } catch (Throwable th) {
            r9.accept(new 1EHi(th.toString()));
        }
    }
}
