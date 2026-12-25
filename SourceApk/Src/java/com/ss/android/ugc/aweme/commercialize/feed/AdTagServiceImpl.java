package com.ss.android.ugc.aweme.commercialize.feed;

import X.C003402zz;
import X.C0278039j;
import com.ss.android.ugc.aweme.ad.feed.tag.IAdTagService;
import com.ss.android.ugc.aweme.commercialize.feed.assem.tag.AdTopInteractInfoAreaTagTrigger;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AdTagServiceImpl implements IAdTagService {
    public static volatile /* synthetic */ AdTagServiceImpl LIZ;

    public static /* synthetic */ Object LIZIZ() {
        AdTagServiceImpl adTagServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdTagService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        AdTagServiceImpl adTagServiceImpl2 = LIZ;
        if (adTagServiceImpl2 != null) {
            return adTagServiceImpl2;
        }
        synchronized (AdTagServiceImpl.class) {
            adTagServiceImpl = LIZ;
            if (adTagServiceImpl == null) {
                adTagServiceImpl = new AdTagServiceImpl();
                LIZ = adTagServiceImpl;
            }
        }
        return adTagServiceImpl;
    }

    public static /* synthetic */ AdTagServiceImpl LIZJ() {
        AdTagServiceImpl adTagServiceImpl;
        AdTagServiceImpl adTagServiceImpl2 = LIZ;
        if (adTagServiceImpl2 != null) {
            return adTagServiceImpl2;
        }
        synchronized (AdTagServiceImpl.class) {
            adTagServiceImpl = LIZ;
            if (adTagServiceImpl == null) {
                adTagServiceImpl = new AdTagServiceImpl();
                LIZ = adTagServiceImpl;
            }
        }
        return adTagServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.tag.IAdTagService
    public final C0278039j LIZ() {
        return C003402zz.LIZ(AdTopInteractInfoAreaTagTrigger.class);
    }
}
