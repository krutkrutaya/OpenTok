package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C225403uh {
    public final Map<Class<?>, InterfaceC228203v9<?>> LIZ = new ConcurrentHashMap();
    public final Map<Class<?>, InterfaceC228203v9<?>> LIZIZ = new ConcurrentHashMap();
    public final Map<Class<?>, C041W<? extends InterfaceC227303v0>> LIZJ = new ConcurrentHashMap();
    public final Map<Class<?>, C041W<? extends InterfaceC227303v0>> LIZLLL = new ConcurrentHashMap();

    public final void LIZ(EnumC225803ul enumC225803ul, Class cls, InterfaceC228203v9 interfaceC228203v9) {
        if (enumC225803ul == EnumC225803ul.LIVE_PLAYER) {
            ((ConcurrentHashMap) this.LIZ).put(cls, interfaceC228203v9);
        } else if (enumC225803ul == EnumC225803ul.VOD_PLAYER) {
            ((ConcurrentHashMap) this.LIZIZ).put(cls, interfaceC228203v9);
        }
    }

    public final void LIZIZ(EnumC225803ul enumC225803ul, Class cls, 0pgd r4) {
        if (enumC225803ul == EnumC225803ul.LIVE_PLAYER) {
            ((ConcurrentHashMap) this.LIZLLL).put(cls, r4);
        } else if (enumC225803ul == EnumC225803ul.VOD_PLAYER) {
            ((ConcurrentHashMap) this.LIZJ).put(cls, r4);
        }
    }

    public final <Module extends InterfaceC227303v0, Factory extends InterfaceC228203v9<Module>> Module LIZJ(C044S c044s, InterfaceC219803tn interfaceC219803tn, Class<Module> cls) {
        InterfaceC228203v9 interfaceC228203v9;
        C041W c041w;
        Module module;
        if (!c044s.LIZLLL()) {
            if (c044s.LIZJ() == EnumC225803ul.VOD_PLAYER) {
                interfaceC228203v9 = (InterfaceC228203v9) ((ConcurrentHashMap) this.LIZIZ).get(cls);
                c041w = (C041W) ((ConcurrentHashMap) this.LIZJ).get(cls);
            }
            return null;
        }
        interfaceC228203v9 = (InterfaceC228203v9) ((ConcurrentHashMap) this.LIZ).get(cls);
        c041w = (C041W) ((ConcurrentHashMap) this.LIZLLL).get(cls);
        if (interfaceC228203v9 != null) {
            return (c041w == null || (module = (Module) c041w.LIZ(c044s, interfaceC219803tn)) == null) ? (Module) interfaceC228203v9.LIZ(c044s, interfaceC219803tn) : module;
        }
        return null;
    }
}
