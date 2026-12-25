package com.ss.android.ugc.aweme.im.saas.host.impl.feature.aweme;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.aweme.AwemeServiceFeature;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AwemeServiceFeatureImpl implements AwemeServiceFeature {
    public final String LIZ(Aweme aweme) {
        return aweme.getStickerIDs();
    }

    public final void LLLLLLLLLL(Aweme aweme) {
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        if (iAwemeService != null) {
            iAwemeService.LLLLLLLLLL(aweme);
        }
    }

    public final Aweme LLLLLLLZIL(String str) {
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        if (iAwemeService != null) {
            return iAwemeService.LLLLLLLZIL(str);
        }
        return null;
    }
}
