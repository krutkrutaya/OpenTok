package com.ss.android.ugc.aweme.im.saas.host.impl.feature.messagelist;

import X.03Pu;
import X.03So;
import X.03Sr;
import X.1OC4;
import X.1OC5;
import X.1OCL;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.CameraCardFeature;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CameraCardFeatureImpl implements CameraCardFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.CameraCardFeature
    public final void LIZ() {
        if (03Sr.LIZ() != null) {
            03Sr.LIZJ((03So) null);
            03Sr.LIZJ = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.CameraCardFeature
    public final 03Pu LIZIZ() {
        return new 03Pu();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.CameraCardFeature
    public final 1OC5 LIZJ(1OCL r3, 1OCL r4) {
        return new 1OC5(new 1OC4(r3, r4));
    }
}
