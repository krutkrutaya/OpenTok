package com.ss.android.ugc.aweme.ml.api;

import X.C97100IpA;
import X.C97130IpD;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class PitayaFeatureCenterService implements IPitayaFeatureCenterService {
    public static final C97100IpA Companion = new Object() { // from class: X.0IpA
    };

    public static final IPitayaFeatureCenterService instance() {
        Companion.getClass();
        return C97130IpD.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.IPitayaFeatureCenterService
    public abstract /* synthetic */ void checkAndInit();

    @Override // com.ss.android.ugc.aweme.ml.api.IPitayaFeatureCenterService
    public abstract /* synthetic */ void onSlideSpeedUpdate(Float f, Float f2, Float f3);
}
