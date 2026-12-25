package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.infra.ISmartCommonPreloadService;
import com.ss.android.ugc.aweme.ml.infra.SmartCommonPreloadServiceImpl;

/* renamed from: X.0IpP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97250IpP {
    public static final ISmartCommonPreloadService LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISmartCommonPreloadService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SmartCommonPreloadServiceImpl.LIZIZ) == null) {
            synchronized (SmartCommonPreloadServiceImpl.class) {
                Object obj = SmartCommonPreloadServiceImpl.LIZIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    SmartCommonPreloadServiceImpl smartCommonPreloadServiceImpl = new SmartCommonPreloadServiceImpl();
                    SmartCommonPreloadServiceImpl.LIZIZ = smartCommonPreloadServiceImpl;
                    serviceFromMap = smartCommonPreloadServiceImpl;
                }
            }
        }
        LIZ = (ISmartCommonPreloadService) serviceFromMap;
    }
}
