package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.mob;

import X.04Lo;
import X.0aMm;
import X.0alD;
import X.0x9t;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ChooseMediaMobFactoryImpl implements ChooseMediaMobFactory {
    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.mob.ChooseMediaMobFactory
    public final 0aMm LIZ(AlbumEventTrackingConfig albumEventTrackingConfig) {
        0aMm r1;
        if (!04Lo.LIZ().getAccountService().isChildrenMode()) {
            return new 0alD(albumEventTrackingConfig);
        }
        IFTCFeatureService.LIZ.getClass();
        IFTCFeatureService iFTCFeatureServiceLIZIZ = 0x9t.LIZIZ();
        Object objLJ = iFTCFeatureServiceLIZIZ != null ? iFTCFeatureServiceLIZIZ.LJ() : null;
        return (!(objLJ instanceof 0aMm) || (r1 = (0aMm) objLJ) == null) ? new 0alD(albumEventTrackingConfig) : r1;
    }
}
