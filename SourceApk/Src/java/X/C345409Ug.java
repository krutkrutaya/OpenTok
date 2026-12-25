package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService;
import com.ss.android.ugc.aweme.ml.impl.SmartFeedPreloadServiceImpl;

/* renamed from: X.09Ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C345409Ug {
    public static final ISmartFeedPreloadService LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISmartFeedPreloadService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SmartFeedPreloadServiceImpl.LJIIJ) == null) {
            synchronized (SmartFeedPreloadServiceImpl.class) {
                SmartFeedPreloadServiceImpl smartFeedPreloadServiceImpl = SmartFeedPreloadServiceImpl.LJIIJ;
                serviceFromMap = smartFeedPreloadServiceImpl;
                if (smartFeedPreloadServiceImpl == null) {
                    SmartFeedPreloadServiceImpl smartFeedPreloadServiceImpl2 = new SmartFeedPreloadServiceImpl();
                    SmartFeedPreloadServiceImpl.LJIIJ = smartFeedPreloadServiceImpl2;
                    serviceFromMap = smartFeedPreloadServiceImpl2;
                }
            }
        }
        LIZ = (ISmartFeedPreloadService) serviceFromMap;
    }
}
