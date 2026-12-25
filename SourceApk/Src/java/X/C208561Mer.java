package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV2Service;
import com.ss.android.ugc.aweme.ml.impl.SmartPreloadCommentV2ServiceImpl;

/* renamed from: X.1Mer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208561Mer {
    public static final ISmartPreloadCommentV2Service LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISmartPreloadCommentV2Service.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SmartPreloadCommentV2ServiceImpl.LIZIZ) == null) {
            synchronized (SmartPreloadCommentV2ServiceImpl.class) {
                Object obj = SmartPreloadCommentV2ServiceImpl.LIZIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    SmartPreloadCommentV2ServiceImpl smartPreloadCommentV2ServiceImpl = new SmartPreloadCommentV2ServiceImpl();
                    SmartPreloadCommentV2ServiceImpl.LIZIZ = smartPreloadCommentV2ServiceImpl;
                    serviceFromMap = smartPreloadCommentV2ServiceImpl;
                }
            }
        }
        LIZ = (ISmartPreloadCommentV2Service) serviceFromMap;
    }
}
