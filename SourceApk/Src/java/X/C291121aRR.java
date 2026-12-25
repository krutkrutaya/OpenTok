package X;

import com.ss.android.ugc.aweme.InflaterInitializer;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.integrate.layoutinflater.InflaterInitializerImpl;

/* renamed from: X.1aRR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291121aRR {
    public static final InflaterInitializer LIZ;

    static {
        new Object() { // from class: X.1aRS
        };
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(InflaterInitializer.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = InflaterInitializerImpl.LIZ) == null) {
            synchronized (InflaterInitializerImpl.class) {
                InflaterInitializerImpl inflaterInitializerImpl = InflaterInitializerImpl.LIZ;
                serviceFromMap = inflaterInitializerImpl;
                if (inflaterInitializerImpl == null) {
                    InflaterInitializerImpl inflaterInitializerImpl2 = new InflaterInitializerImpl();
                    InflaterInitializerImpl.LIZ = inflaterInitializerImpl2;
                    serviceFromMap = inflaterInitializerImpl2;
                }
            }
        }
        LIZ = (InflaterInitializer) serviceFromMap;
    }
}
