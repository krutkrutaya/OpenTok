package com.ss.android.ugc.aweme.im.saas.host.impl.feature.gecko;

import X.0522;
import X.052H;
import X.0AOy;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.gecko.GeckoFeature;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class GeckoFeatureImpl implements GeckoFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.gecko.GeckoFeature
    public final String LIZ(String str, Long l, boolean z, String str2) {
        return 0AOy.LIZJ(l, str, str2, "GeckoFeatureImpl_getChannelPath", z);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.gecko.GeckoFeature
    public final String getAccessKey() {
        return 0522.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.gecko.GeckoFeature
    public final String getForestFilePath(String str, String str2) {
        return 052H.LJI(getAccessKey(), str, str2);
    }
}
