package com.ss.android.ugc.aweme.crossplatform.business;

import X.1Qjt;
import X.C02LM;
import com.ss.android.ugc.aweme.crossplatform.activity.MainMixActivityContainer;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class MixActivityContainerProvider implements IMixActivityContainerProvider {
    public static volatile /* synthetic */ MixActivityContainerProvider LIZ;

    public static /* synthetic */ MixActivityContainerProvider LIZIZ() {
        MixActivityContainerProvider mixActivityContainerProvider;
        MixActivityContainerProvider mixActivityContainerProvider2 = LIZ;
        if (mixActivityContainerProvider2 != null) {
            return mixActivityContainerProvider2;
        }
        synchronized (MixActivityContainerProvider.class) {
            mixActivityContainerProvider = LIZ;
            if (mixActivityContainerProvider == null) {
                mixActivityContainerProvider = new MixActivityContainerProvider();
                LIZ = mixActivityContainerProvider;
            }
        }
        return mixActivityContainerProvider;
    }

    @Override // com.ss.android.ugc.aweme.crossplatform.business.IMixActivityContainerProvider
    public final MainMixActivityContainer LIZ(C02LM c02lm, 1Qjt r3) {
        return new MainMixActivityContainer(c02lm, r3);
    }
}
