package com.ss.android.ugc.aweme.commercialize.depend;

import X.094Q;
import X.0duW;
import X.1Qhh;
import android.content.Context;
import com.ss.android.ugc.aweme.ad.depend.IAdLandPageSlideDepend;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdLandPageSlideDependImpl implements IAdLandPageSlideDepend {
    public static volatile /* synthetic */ AdLandPageSlideDependImpl LIZ;

    public static /* synthetic */ Object LIZIZ() {
        AdLandPageSlideDependImpl adLandPageSlideDependImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdLandPageSlideDepend.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        AdLandPageSlideDependImpl adLandPageSlideDependImpl2 = LIZ;
        if (adLandPageSlideDependImpl2 != null) {
            return adLandPageSlideDependImpl2;
        }
        synchronized (AdLandPageSlideDependImpl.class) {
            adLandPageSlideDependImpl = LIZ;
            if (adLandPageSlideDependImpl == null) {
                adLandPageSlideDependImpl = new AdLandPageSlideDependImpl();
                LIZ = adLandPageSlideDependImpl;
            }
        }
        return adLandPageSlideDependImpl;
    }

    public static /* synthetic */ AdLandPageSlideDependImpl LIZJ() {
        AdLandPageSlideDependImpl adLandPageSlideDependImpl;
        AdLandPageSlideDependImpl adLandPageSlideDependImpl2 = LIZ;
        if (adLandPageSlideDependImpl2 != null) {
            return adLandPageSlideDependImpl2;
        }
        synchronized (AdLandPageSlideDependImpl.class) {
            adLandPageSlideDependImpl = LIZ;
            if (adLandPageSlideDependImpl == null) {
                adLandPageSlideDependImpl = new AdLandPageSlideDependImpl();
                LIZ = adLandPageSlideDependImpl;
            }
        }
        return adLandPageSlideDependImpl;
    }

    @Override // com.ss.android.ugc.aweme.ad.depend.IAdLandPageSlideDepend
    public final void LIZ(Context context, Aweme aweme) {
        IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, null);
        if (iAdPhotoModeService != null) {
            iAdPhotoModeService.LJIL(0duW.SUPPLY);
        }
        094Q.LJJIJIIJI(context, aweme, "");
        1Qhh.LIZ(context, aweme, "slide");
    }
}
