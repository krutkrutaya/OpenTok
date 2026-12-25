package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.ISocInteractionAvatarService;
import com.ss.android.ugc.aweme.service.SocInteractionAvatarServiceImpl;

/* renamed from: X.07Xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C309707Xv implements ISocInteractionAvatarService {
    public static final C309707Xv LIZIZ = new C309707Xv();
    public final /* synthetic */ ISocInteractionAvatarService LIZ;

    public C309707Xv() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISocInteractionAvatarService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SocInteractionAvatarServiceImpl.LIZ) == null) {
            synchronized (SocInteractionAvatarServiceImpl.class) {
                Object obj = SocInteractionAvatarServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    SocInteractionAvatarServiceImpl socInteractionAvatarServiceImpl = new SocInteractionAvatarServiceImpl();
                    SocInteractionAvatarServiceImpl.LIZ = socInteractionAvatarServiceImpl;
                    serviceFromMap = socInteractionAvatarServiceImpl;
                }
            }
        }
        this.LIZ = (ISocInteractionAvatarService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.service.ISocInteractionAvatarService
    public final C07TK<?, ?> LIZ() {
        return this.LIZ.LIZ();
    }
}
