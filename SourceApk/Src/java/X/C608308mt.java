package X;

import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeFeedVodTagServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.ILandscapeFeedVodTagService;

/* renamed from: X.08mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C608308mt implements ILandscapeFeedVodTagService {
    public static final C608308mt LIZIZ = new C608308mt();
    public final /* synthetic */ ILandscapeFeedVodTagService LIZ;

    public C608308mt() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILandscapeFeedVodTagService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = LandscapeFeedVodTagServiceImpl.LIZ) == null) {
            synchronized (LandscapeFeedVodTagServiceImpl.class) {
                Object obj = LandscapeFeedVodTagServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    LandscapeFeedVodTagServiceImpl landscapeFeedVodTagServiceImpl = new LandscapeFeedVodTagServiceImpl();
                    LandscapeFeedVodTagServiceImpl.LIZ = landscapeFeedVodTagServiceImpl;
                    serviceFromMap = landscapeFeedVodTagServiceImpl;
                }
            }
        }
        this.LIZ = (ILandscapeFeedVodTagService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedVodTagService
    public final String LIZ(Aweme aweme) {
        return this.LIZ.LIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedVodTagService
    public final String LIZIZ(Aweme aweme) {
        return this.LIZ.LIZIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedVodTagService
    public final String LIZJ(Aweme aweme) {
        return this.LIZ.LIZJ(aweme);
    }
}
