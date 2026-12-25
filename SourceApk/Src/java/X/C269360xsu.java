package X;

import com.ss.android.ugc.aweme.ITTC2PAService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.ServiceProvider;

/* renamed from: X.0xsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269360xsu {
    public static final C269360xsu LIZ = new C269360xsu();
    public static final Class<ITTC2PAService> LIZIZ = ITTC2PAService.class;
    public static boolean LIZJ;

    public final ITTC2PAService LIZ() {
        Class<?> cls;
        try {
            ITTC2PAService iTTC2PAService = (ITTC2PAService) ServiceManager.get().getService(LIZIZ);
            if (iTTC2PAService != null) {
                return iTTC2PAService;
            }
            synchronized (this) {
                if (!LIZJ) {
                    try {
                        cls = Class.forName("com.ss.android.ugc.aweme.TTC2PAServiceImpl");
                        030D.constructor-impl(cls);
                    } catch (Throwable th) {
                        cls = new 030F<>(th);
                        030D.constructor-impl(cls);
                    }
                    if (030D.isFailure-impl(cls)) {
                        cls = null;
                    }
                    final Class<?> cls2 = cls;
                    if (cls2 != null) {
                        ServiceManager.get().bind(LIZIZ, new ServiceProvider() { // from class: X.0xsv
                            public final Object get() {
                                return cls2.newInstance();
                            }
                        }).asSingleton();
                        LIZJ = true;
                    }
                }
            }
            return (ITTC2PAService) ServiceManager.get().getService(LIZIZ);
        } catch (Throwable unused) {
            return null;
        }
    }
}
