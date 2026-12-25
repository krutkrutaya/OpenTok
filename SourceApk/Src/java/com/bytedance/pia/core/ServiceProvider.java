package com.bytedance.pia.core;

import X.C0JV0;
import X.C0JV2;
import X.C0JV4;
import X.C0JV7;
import X.C0JV8;
import X.C0JV9;
import X.C0JVA;
import X.C0JVE;
import X.C0JVH;
import X.C0JVJ;
import X.InterfaceC111850JUx;
import com.bytedance.keva.Keva;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class ServiceProvider {
    public final Map<Class<?>, Object> services = new HashMap();

    public ServiceProvider() {
        put(C0JV0.class, C0JV2.LIZ);
        put(InterfaceC111850JUx.class, C0JV4.LIZ);
        put(C0JV7.class, C0JV8.LIZ);
        put(C0JV9.class, C0JVA.LIZ);
        put(C0JVE.class, new C0JVE() { // from class: X.0JVF
            @Override // X.C0JVE
            public final void LIZ(C0JXA c0jxa) {
                C0JXC.LIZ.getClass();
                if (C0JXC.LIZIZ == null) {
                    C0JXC.LIZJ = c0jxa;
                    C0JXC.LIZLLL = "libra-va.tiktokv.com";
                    C0JXC.LIZIZ = Keva.getRepo("pia_settings");
                    C0JXA c0jxa2 = C0JXC.LIZJ;
                    if (c0jxa2 == null) {
                        c0jxa2 = null;
                    }
                    c0jxa2.getClass();
                    C0JXC.LIZLLL();
                }
            }
        });
        put(C0JVH.class, C0JVJ.LIZ);
    }

    private <T> void put(Class<T> cls, T t) {
        this.services.put(cls, t);
    }

    public <T> T get(Class<T> cls) {
        try {
            return (T) this.services.get(cls);
        } catch (Throwable unused) {
            return null;
        }
    }
}
