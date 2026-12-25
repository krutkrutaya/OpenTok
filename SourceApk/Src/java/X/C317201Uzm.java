package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.infra.ISmartClassifyService;
import com.ss.android.ugc.aweme.ml.infra.SmartClassifyServiceImpl;

/* renamed from: X.1Uzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317201Uzm {
    public static final ISmartClassifyService LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISmartClassifyService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SmartClassifyServiceImpl.LIZ) == null) {
            synchronized (SmartClassifyServiceImpl.class) {
                SmartClassifyServiceImpl smartClassifyServiceImpl = SmartClassifyServiceImpl.LIZ;
                serviceFromMap = smartClassifyServiceImpl;
                if (smartClassifyServiceImpl == null) {
                    SmartClassifyServiceImpl smartClassifyServiceImpl2 = new SmartClassifyServiceImpl();
                    SmartClassifyServiceImpl.LIZ = smartClassifyServiceImpl2;
                    serviceFromMap = smartClassifyServiceImpl2;
                }
            }
        }
        LIZ = (ISmartClassifyService) serviceFromMap;
    }
}
