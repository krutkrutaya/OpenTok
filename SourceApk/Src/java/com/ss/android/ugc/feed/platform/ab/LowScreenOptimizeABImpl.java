package com.ss.android.ugc.feed.platform.ab;

import X.C4577088v;
import com.ss.android.ugc.aweme.adaptation.LowScreenNewStrategyAPI;
import com.ss.android.ugc.feed.platform.componentmanager.metric.device.ScreenConfig;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class LowScreenOptimizeABImpl implements LowScreenNewStrategyAPI {
    public static volatile /* synthetic */ LowScreenOptimizeABImpl LIZ;

    public static /* synthetic */ LowScreenOptimizeABImpl LIZIZ() {
        LowScreenOptimizeABImpl lowScreenOptimizeABImpl;
        LowScreenOptimizeABImpl lowScreenOptimizeABImpl2 = LIZ;
        if (lowScreenOptimizeABImpl2 != null) {
            return lowScreenOptimizeABImpl2;
        }
        synchronized (LowScreenOptimizeABImpl.class) {
            lowScreenOptimizeABImpl = LIZ;
            if (lowScreenOptimizeABImpl == null) {
                lowScreenOptimizeABImpl = new LowScreenOptimizeABImpl();
                LIZ = lowScreenOptimizeABImpl;
            }
        }
        return lowScreenOptimizeABImpl;
    }

    @Override // com.ss.android.ugc.aweme.adaptation.LowScreenNewStrategyAPI
    public final boolean LIZ(int i) {
        ScreenConfig screenConfig;
        if (!LowScreenOptimizeAB.LIZJ().openAB || !LowScreenOptimizeAB.LIZJ().enableAdaptTab || (screenConfig = (ScreenConfig) C4577088v.LIZIZ.getValue()) == null) {
            return false;
        }
        Integer num = screenConfig.smallHeightDp;
        Integer num2 = screenConfig.smallWidthDp;
        return num2 != null && screenConfig.smallHeightDp != null && num2.intValue() > 0 && screenConfig.smallHeightDp.intValue() > 0 && num != null && i <= num.intValue();
    }
}
