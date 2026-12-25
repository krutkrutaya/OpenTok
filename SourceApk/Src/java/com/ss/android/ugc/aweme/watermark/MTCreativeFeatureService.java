package com.ss.android.ugc.aweme.watermark;

import com.ss.android.ugc.aweme.ICCreativeFeatureService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MTCreativeFeatureService implements ICCreativeFeatureService {
    public static volatile /* synthetic */ MTCreativeFeatureService LIZ;

    public static /* synthetic */ Object LIZIZ() {
        MTCreativeFeatureService mTCreativeFeatureService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICCreativeFeatureService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        MTCreativeFeatureService mTCreativeFeatureService2 = LIZ;
        if (mTCreativeFeatureService2 != null) {
            return mTCreativeFeatureService2;
        }
        synchronized (MTCreativeFeatureService.class) {
            mTCreativeFeatureService = LIZ;
            if (mTCreativeFeatureService == null) {
                mTCreativeFeatureService = new MTCreativeFeatureService();
                LIZ = mTCreativeFeatureService;
            }
        }
        return mTCreativeFeatureService;
    }

    public static /* synthetic */ MTCreativeFeatureService LIZJ() {
        MTCreativeFeatureService mTCreativeFeatureService;
        MTCreativeFeatureService mTCreativeFeatureService2 = LIZ;
        if (mTCreativeFeatureService2 != null) {
            return mTCreativeFeatureService2;
        }
        synchronized (MTCreativeFeatureService.class) {
            mTCreativeFeatureService = LIZ;
            if (mTCreativeFeatureService == null) {
                mTCreativeFeatureService = new MTCreativeFeatureService();
                LIZ = mTCreativeFeatureService;
            }
        }
        return mTCreativeFeatureService;
    }

    public final void LIZ() {
    }
}
