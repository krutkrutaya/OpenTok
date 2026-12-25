package com.ss.android.ugc.aweme.feed.spi;

import X.054q;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TikTokSovPlaylistBannerServiceImpl implements ISovPlaylistBannerService {
    public static final int $stable = 0;

    private final 054q getSubscriptionService() {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
        if (iLiveOuterService != null) {
            return iLiveOuterService.M4();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.spi.ISovPlaylistBannerService
    public boolean shouldShowSovPlaylistBanner(Aweme aweme, String str) {
        054q subscriptionService;
        if (aweme == null || !Intrinsics.LJI(str, "homepage_hot") || aweme.getPlaylist_info() == null || (subscriptionService = getSubscriptionService()) == null) {
            return false;
        }
        return subscriptionService.LJJIFFI(aweme) || subscriptionService.LJJJIL(aweme);
    }
}
