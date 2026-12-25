package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.ShareDependServiceImpl;

/* renamed from: X.0Apz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64930Apz {
    public static final /* synthetic */ C64930Apz LIZ = new C64930Apz();

    public static ShareDependService LIZ() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ShareDependService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = ShareDependServiceImpl.LIZJ) == null) {
            synchronized (ShareDependServiceImpl.class) {
                Object obj = ShareDependServiceImpl.LIZJ;
                serviceFromMap = obj;
                if (obj == null) {
                    ShareDependServiceImpl shareDependServiceImpl = new ShareDependServiceImpl();
                    ShareDependServiceImpl.LIZJ = shareDependServiceImpl;
                    serviceFromMap = shareDependServiceImpl;
                }
            }
        }
        return (ShareDependService) serviceFromMap;
    }
}
