package com.ss.android.ugc.aweme.ad.feed.photomode;

import X.03cw;
import X.09F7;
import com.ss.android.ugc.aweme.ad.feed.slide.IAdSlidePreload;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IAdSlidePreloadImpl implements IAdSlidePreload {
    public static volatile /* synthetic */ IAdSlidePreloadImpl LIZ;

    public static /* synthetic */ Object LIZJ() {
        IAdSlidePreloadImpl iAdSlidePreloadImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdSlidePreload.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        IAdSlidePreloadImpl iAdSlidePreloadImpl2 = LIZ;
        if (iAdSlidePreloadImpl2 != null) {
            return iAdSlidePreloadImpl2;
        }
        synchronized (IAdSlidePreloadImpl.class) {
            iAdSlidePreloadImpl = LIZ;
            if (iAdSlidePreloadImpl == null) {
                iAdSlidePreloadImpl = new IAdSlidePreloadImpl();
                LIZ = iAdSlidePreloadImpl;
            }
        }
        return iAdSlidePreloadImpl;
    }

    public static /* synthetic */ IAdSlidePreloadImpl LIZLLL() {
        IAdSlidePreloadImpl iAdSlidePreloadImpl;
        IAdSlidePreloadImpl iAdSlidePreloadImpl2 = LIZ;
        if (iAdSlidePreloadImpl2 != null) {
            return iAdSlidePreloadImpl2;
        }
        synchronized (IAdSlidePreloadImpl.class) {
            iAdSlidePreloadImpl = LIZ;
            if (iAdSlidePreloadImpl == null) {
                iAdSlidePreloadImpl = new IAdSlidePreloadImpl();
                LIZ = iAdSlidePreloadImpl;
            }
        }
        return iAdSlidePreloadImpl;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.slide.IAdSlidePreload
    public final int LIZ() {
        03cw r0 = 09F7.LIZ;
        return 09F7.LJ;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.slide.IAdSlidePreload
    public final int LIZIZ() {
        03cw r0 = 09F7.LIZ;
        return 09F7.LJFF;
    }
}
